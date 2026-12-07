.class public final Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;->x(Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinRsp;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;->x(Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinRsp;JLjava/lang/String;)V

    return-void
.end method

.method public x(Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/cointaskcenter/AddSpecialTaskCoinRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "completeCoinTask, code="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    new-array p4, p4, [Ljava/lang/Object;

    const-string v0, "SocialMediaService"

    invoke-static {v0, p1, p4}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lcom/yy/hiyo/proto/r;->u(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-static {p1}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->b(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-static {p1, p2}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->f(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Z)V

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/socialmedia/SocialMediaService$a;->g:Lcom/yy/hiyo/module/socialmedia/SocialMediaService;

    invoke-static {p1, p2}, Lcom/yy/hiyo/module/socialmedia/SocialMediaService;->h(Lcom/yy/hiyo/module/socialmedia/SocialMediaService;Z)V

    :cond_1
    return-void
.end method
