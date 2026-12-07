.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;
.super Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:Z


# direct methods
.method public constructor <init>(J)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;->b:Z

    iput-wide p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;->a:J

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;-><init>(J)V

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/result/j;->b:Z

    return v0
.end method
