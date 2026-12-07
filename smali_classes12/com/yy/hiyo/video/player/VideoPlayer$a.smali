.class public final Lcom/yy/hiyo/video/player/VideoPlayer$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/videorecord/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/video/player/VideoPlayer;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/video/player/VideoPlayer;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$a;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/video/player/VideoPlayer$a;->c(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/video/player/VideoPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/video/player/VideoPlayer;->i(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    invoke-static {}, Lcom/yy/hiyo/video/player/e;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "initSdk %b"

    invoke-static {v0, p1, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/yy/hiyo/video/player/VideoPlayer$a;->a:Lcom/yy/hiyo/video/player/VideoPlayer;

    new-instance v0, Lcom/yy/hiyo/video/player/d;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/video/player/d;-><init>(Lcom/yy/hiyo/video/player/VideoPlayer;)V

    invoke-static {v0}, Lcom/yy/base/taskexecutor/u;->W(Ljava/lang/Runnable;)V

    return-void
.end method
