.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/im/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2;->invoke()Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c(JLjava/lang/String;)V
    .locals 2
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/im/c$a;->b(Lcom/yy/appbase/im/c;JLjava/lang/String;)V

    iget-object p3, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-static {p3}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->e0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)J

    move-result-wide v0

    cmp-long p3, v0, p1

    if-nez p3, :cond_0

    new-instance p3, Lnet/ihago/act/api/lowactive/ReplyMessageReq$Builder;

    invoke-direct {p3}, Lnet/ihago/act/api/lowactive/ReplyMessageReq$Builder;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnet/ihago/act/api/lowactive/ReplyMessageReq$Builder;->ai_uid(Ljava/lang/Long;)Lnet/ihago/act/api/lowactive/ReplyMessageReq$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lnet/ihago/act/api/lowactive/ReplyMessageReq$Builder;->build()Lnet/ihago/act/api/lowactive/ReplyMessageReq;

    move-result-object p1

    invoke-static {}, Lcom/yy/hiyo/proto/r;->o()Lcom/yy/hiyo/proto/r;

    move-result-object p2

    new-instance p3, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;

    iget-object v0, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a;->a:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-direct {p3, v0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    invoke-virtual {p2, p1, p3}, Lcom/yy/hiyo/proto/r;->M(Lcom/squareup/wire/AndroidMessage;Lcom/yy/hiyo/proto/callback/d;)V

    :cond_0
    return-void
.end method

.method public d(JLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gameId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lcom/yy/appbase/im/c$a;->a(Lcom/yy/appbase/im/c;JLjava/lang/String;)V

    return-void
.end method
