.class public final Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;
.super Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private s:I

.field private t:I

.field private u:I

.field private v:J

.field private w:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/yy/mobile/framework/revenuesdk/payapi/request/l;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->s:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->t:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->u:I

    return-void
.end method


# virtual methods
.method public final I()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->w:J

    return-wide v0
.end method

.method public final J()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->u:I

    return v0
.end method

.method public final K()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->t:I

    return v0
.end method

.method public final L()J
    .locals 2

    iget-wide v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->v:J

    return-wide v0
.end method

.method public final M()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/framework/revenuesdk/payapi/request/i;->s:I

    return v0
.end method
