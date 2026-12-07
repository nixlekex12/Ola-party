.class public final Lcom/yy/hiyo/share/bbsshare/BBSShareController$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/bbs/base/callback/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/bbsshare/BBSShareController;->shareToBBS(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/bbsshare/BBSShareController;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$b;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/bbs/base/bean/h0;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/bbs/base/bean/h0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/BBSShareController$b;->a:Lcom/yy/hiyo/share/bbsshare/BBSShareController;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/bbsshare/BBSShareController;->access$uploadVideoData(Lcom/yy/hiyo/share/bbsshare/BBSShareController;Lcom/yy/hiyo/bbs/base/bean/h0;)V

    return-void
.end method
