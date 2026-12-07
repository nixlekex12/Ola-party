.class public final Lcom/yy/hiyo/translate/TranslateService$translate$1;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/translate/TranslateService;->wo(Ljava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/translate/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/base/api/translate/TranslateRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Lcom/yy/hiyo/translate/TranslateService;

.field final synthetic i:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;

.field final synthetic j:Lcom/yy/hiyo/translate/base/callback/a;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/translate/TranslateService;Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;Lcom/yy/hiyo/translate/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->g:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->h:Lcom/yy/hiyo/translate/TranslateService;

    iput-object p3, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->i:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;

    iput-object p4, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->j:Lcom/yy/hiyo/translate/base/callback/a;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/translate/TranslateRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/translate/TranslateService$translate$1;->x(Lnet/ihago/base/api/translate/TranslateRsp;JLjava/lang/String;)V

    return-void
.end method

.method public u(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "TranslateService"

    invoke-static {v3, v0, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->i:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "transState"

    invoke-virtual {v0, v2, v1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->j:Lcom/yy/hiyo/translate/base/callback/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, Lcom/yy/hiyo/translate/base/callback/a;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/base/api/translate/TranslateRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/translate/TranslateService$translate$1;->x(Lnet/ihago/base/api/translate/TranslateRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/base/api/translate/TranslateRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/base/api/translate/TranslateRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "res"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->g:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->h:Lcom/yy/hiyo/translate/TranslateService;

    iget-object p3, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->g:Ljava/lang/String;

    iget-object p1, p1, Lnet/ihago/base/api/translate/TranslateRsp;->txt:Ljava/lang/String;

    new-instance p4, Lcom/yy/hiyo/translate/TranslateService$translate$1$onResponse$1;

    iget-object v0, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->i:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;

    invoke-direct {p4, v0}, Lcom/yy/hiyo/translate/TranslateService$translate$1$onResponse$1;-><init>(Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;)V

    invoke-static {p2, p3, p1, p4}, Lcom/yy/hiyo/translate/TranslateService;->b(Lcom/yy/hiyo/translate/TranslateService;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->i:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;

    iget-object p1, p1, Lnet/ihago/base/api/translate/TranslateRsp;->txt:Ljava/lang/String;

    const-string p3, "transText"

    invoke-virtual {p2, p3, p1}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->i:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string p3, "transState"

    invoke-virtual {p1, p3, p2}, Lcom/yy/base/event/kvo/e;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->j:Lcom/yy/hiyo/translate/base/callback/a;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/yy/hiyo/translate/TranslateService$translate$1;->i:Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;

    const/4 p3, 0x0

    invoke-interface {p1, p2, p3}, Lcom/yy/hiyo/translate/base/callback/a;->a(Lcom/yy/hiyo/translate/base/data/bean/JTransTextData;Z)V

    :cond_1
    return-void
.end method
