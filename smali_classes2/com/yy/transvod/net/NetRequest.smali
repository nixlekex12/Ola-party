.class public Lcom/yy/transvod/net/NetRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bStreamMode:Z

.field public isPreload:Z

.field public rangeEnd:J

.field public rangeStart:J

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/yy/transvod/net/NetRequest;->rangeEnd:J

    return-void
.end method
