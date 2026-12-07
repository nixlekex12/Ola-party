.class public final synthetic Lcom/yy/hiyo/channel/component/robot/viewholder/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/robot/viewholder/c;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/robot/viewholder/b;->a:Lcom/yy/hiyo/channel/component/robot/viewholder/c;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/robot/viewholder/b;->b:Lcom/yy/hiyo/channel/base/bean/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/robot/viewholder/b;->a:Lcom/yy/hiyo/channel/component/robot/viewholder/c;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/robot/viewholder/b;->b:Lcom/yy/hiyo/channel/base/bean/r;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/robot/viewholder/c;->w(Lcom/yy/hiyo/channel/component/robot/viewholder/c;Lcom/yy/hiyo/channel/base/bean/r;Landroid/view/View;)V

    return-void
.end method
