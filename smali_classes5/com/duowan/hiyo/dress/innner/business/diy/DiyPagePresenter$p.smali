.class public final Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->N(Lcom/duowan/hiyo/dress/base/diy/bean/c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lcom/duowan/hiyo/dress/base/diy/bean/i;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;


# direct methods
.method constructor <init>(ZLcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;)V
    .locals 0

    iput-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;->a:Z

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;->b:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/duowan/hiyo/dress/base/diy/bean/i;

    invoke-virtual {p0, p1, p2}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;->a(Lcom/duowan/hiyo/dress/base/diy/bean/i;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "ext"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-eqz p2, :cond_0

    sget-object p2, Lcom/yy/base/g;->b:Landroid/content/Context;

    const-string p3, "debug\u4e0a\u4f20\u5931\u8d25"

    invoke-static {p2, p3}, Lcom/yy/base/utils/ToastUtils;->n(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;->a:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    sget-object p2, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {p2, p3}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->j(Z)V

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {p2, p3}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->i(Z)V

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadPicAndGameToService onFail errCode "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, p3, [Ljava/lang/Object;

    const-string p3, "DiyPagePresenter"

    invoke-static {p3, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs a(Lcom/duowan/hiyo/dress/base/diy/bean/i;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lcom/duowan/hiyo/dress/base/diy/bean/i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uploadPicAndGameToService onSuccess picUrl : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/i;->b()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " gameUrl: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/duowan/hiyo/dress/base/diy/bean/i;->a()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DiyPagePresenter"

    invoke-static {v1, p2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;->b:Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;

    iget-boolean v0, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;->a:Z

    invoke-static {p2, v0, p1}, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;->u(Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter;ZLcom/duowan/hiyo/dress/base/diy/bean/i;)V

    :cond_2
    iget-boolean p1, p0, Lcom/duowan/hiyo/dress/innner/business/diy/DiyPagePresenter$p;->a:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->j(Z)V

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->a:Lcom/duowan/hiyo/dress/innner/business/hiido/a;

    invoke-virtual {p1, p2}, Lcom/duowan/hiyo/dress/innner/business/hiido/a;->i(Z)V

    :goto_1
    return-void
.end method
