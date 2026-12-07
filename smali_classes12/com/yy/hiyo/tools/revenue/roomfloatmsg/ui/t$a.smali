.class public final Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/widget/RoomFollowView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;-><init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/a;Lcom/yy/appbase/roomfloat/c;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;->b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;->c(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;)V

    return-void
.end method

.method private static final c(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/d;->exit()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;->a:Landroid/content/Context;

    const v0, 0x7f1119c0

    invoke-static {p1, v0}, Lcom/yy/base/utils/ToastUtils;->l(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t$a;->b:Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;

    new-instance v0, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s;

    invoke-direct {v0, p1}, Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/s;-><init>(Lcom/yy/hiyo/tools/revenue/roomfloatmsg/ui/t;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/yy/base/taskexecutor/u;->X(Ljava/lang/Runnable;J)V

    return-void
.end method
