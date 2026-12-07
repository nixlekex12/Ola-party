.class public final Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;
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
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->b:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iput-object p3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yy/base/utils/w1;->R(Ljava/io/File;)J

    move-result-wide v6

    iget-object v2, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->b:Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;

    iget-object v3, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer$d$b;->d:J

    sub-long v4, v0, v4

    invoke-static/range {v2 .. v7}, Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;->q(Lcom/yy/hiyo/channel/base/alphaplayer/AlphaVideoPlayer;Ljava/lang/String;JJ)V

    return-void
.end method
