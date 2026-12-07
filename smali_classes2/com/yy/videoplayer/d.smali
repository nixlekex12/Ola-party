.class public Lcom/yy/videoplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:I

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lcom/yy/videoplayer/d;->a:I

    iput p4, p0, Lcom/yy/videoplayer/d;->b:I

    int-to-long p3, p1

    iput-wide p3, p0, Lcom/yy/videoplayer/d;->c:J

    int-to-long p1, p2

    iput-wide p1, p0, Lcom/yy/videoplayer/d;->d:J

    int-to-long p1, p5

    iput-wide p1, p0, Lcom/yy/videoplayer/d;->e:J

    int-to-long p1, p6

    iput-wide p1, p0, Lcom/yy/videoplayer/d;->f:J

    const/16 p1, 0x8

    iput p1, p0, Lcom/yy/videoplayer/d;->g:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/yy/videoplayer/d;->h:I

    return-void
.end method
