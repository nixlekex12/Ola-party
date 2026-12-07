.class public Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;->a:I

    const-wide/16 v0, 0x2

    iput-wide v0, p0, Lcom/yy/hiyo/channel/base/bean/NotifyDataDefine$i;->b:J

    return-void
.end method
