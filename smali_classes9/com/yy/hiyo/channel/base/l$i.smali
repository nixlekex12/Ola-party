.class public Lcom/yy/hiyo/channel/base/l$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/base/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/base/l$i;->a:Z

    iput p2, p0, Lcom/yy/hiyo/channel/base/l$i;->b:I

    return-void
.end method

.method public static a()Lcom/yy/hiyo/channel/base/l$i;
    .locals 2

    new-instance v0, Lcom/yy/hiyo/channel/base/l$i;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/yy/hiyo/channel/base/l$i;-><init>(ZI)V

    return-object v0
.end method
