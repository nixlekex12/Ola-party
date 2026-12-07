.class public Lcom/yy/mediaframework/model/ChannelModel$Rect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/mediaframework/model/ChannelModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Rect"
.end annotation


# instance fields
.field public bottom:I

.field public left:I

.field public right:I

.field final synthetic this$0:Lcom/yy/mediaframework/model/ChannelModel;

.field public top:I


# direct methods
.method public constructor <init>(Lcom/yy/mediaframework/model/ChannelModel;IIII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mediaframework/model/ChannelModel$Rect;->this$0:Lcom/yy/mediaframework/model/ChannelModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/yy/mediaframework/model/ChannelModel$Rect;->left:I

    iput p3, p0, Lcom/yy/mediaframework/model/ChannelModel$Rect;->top:I

    iput p4, p0, Lcom/yy/mediaframework/model/ChannelModel$Rect;->right:I

    iput p5, p0, Lcom/yy/mediaframework/model/ChannelModel$Rect;->bottom:I

    return-void
.end method
