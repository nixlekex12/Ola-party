.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d;->W8(ILjava/lang/String;[Ljava/lang/Object;)V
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

.field final synthetic d:I

.field final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->b:Ljava/lang/String;

    iput-wide p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->c:J

    iput p5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->d:I

    iput-object p6, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->a:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->c:J

    sub-long/2addr v2, v4

    iget v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->d:I

    iget-object v5, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$a;->f:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->p(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JILjava/lang/String;)V

    return-void
.end method
