.class public final Lcom/yy/hiyo/bbs/base/bean/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/bean/e0;


# instance fields
.field private final a:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;)V
    .locals 1
    .param p1    # Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "followCreateChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/base/bean/r;->a:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/bbs/base/bean/r;->a:Lnet/ihago/bbs/srv/mgr/FollowCreateChannel;

    return-object v0
.end method
