.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->a(Ljava/lang/String;[Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$c;->c:J

    sub-long/2addr v2, v4

    const/4 v4, -0x1

    const-string v5, "success but path is empty"

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->p(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method
