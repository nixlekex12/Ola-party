.class Lcom/thunder/livesdk/video/c$a;
.super Landroid/util/SparseArray;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/thunder/livesdk/video/c;->k(Lcom/thunder/livesdk/ThunderMultiVideoViewParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/SparseArray<",
        "Lcom/yy/mediaframework/Constant$MultiLianmaiMode;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/thunder/livesdk/video/c;


# direct methods
.method constructor <init>(Lcom/thunder/livesdk/video/c;I)V
    .locals 0

    iput-object p1, p0, Lcom/thunder/livesdk/video/c$a;->a:Lcom/thunder/livesdk/video/c;

    invoke-direct {p0, p2}, Landroid/util/SparseArray;-><init>(I)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->NormalMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->TwoPersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->ThreePersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->FourPersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->FivePersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/4 p2, 0x5

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->SixPersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/4 p2, 0x6

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->SevenPersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->EightPersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/16 p2, 0x8

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    sget-object p1, Lcom/yy/mediaframework/Constant$MultiLianmaiMode;->NinePersonMode:Lcom/yy/mediaframework/Constant$MultiLianmaiMode;

    const/16 p2, 0x9

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
