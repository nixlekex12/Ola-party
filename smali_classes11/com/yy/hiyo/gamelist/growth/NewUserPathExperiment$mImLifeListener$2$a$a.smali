.class public final Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;
.super Lcom/yy/hiyo/proto/callback/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a;->c(JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/hiyo/proto/callback/k<",
        "Lnet/ihago/act/api/lowactive/BlankRsp;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;->g:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    invoke-direct {p0}, Lcom/yy/hiyo/proto/callback/k;-><init>()V

    return-void
.end method

.method public static synthetic x(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;->z(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    return-void
.end method

.method private static final z(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->b0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Lcom/yy/appbase/im/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->c0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Lcom/yy/appbase/im/c;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/yy/appbase/im/a;->b(Lcom/yy/appbase/im/c;)V

    :cond_0
    invoke-static {p0}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->f0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;->j0(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;JZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic l(Ljava/lang/Object;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/BlankRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;->y(Lnet/ihago/act/api/lowactive/BlankRsp;JLjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V
    .locals 0

    check-cast p1, Lnet/ihago/act/api/lowactive/BlankRsp;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;->y(Lnet/ihago/act/api/lowactive/BlankRsp;JLjava/lang/String;)V

    return-void
.end method

.method public y(Lnet/ihago/act/api/lowactive/BlankRsp;JLjava/lang/String;)V
    .locals 1
    .param p1    # Lnet/ihago/act/api/lowactive/BlankRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "res"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/yy/hiyo/proto/callback/k;->w(Lcom/squareup/wire/AndroidMessage;JLjava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment$mImLifeListener$2$a$a;->g:Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;

    new-instance p2, Lcom/yy/hiyo/gamelist/growth/i;

    invoke-direct {p2, p1}, Lcom/yy/hiyo/gamelist/growth/i;-><init>(Lcom/yy/hiyo/gamelist/growth/NewUserPathExperiment;)V

    invoke-static {p2}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
