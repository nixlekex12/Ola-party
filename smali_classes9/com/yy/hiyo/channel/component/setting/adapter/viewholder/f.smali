.class public final synthetic Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/data/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;Lcom/yy/hiyo/channel/component/setting/data/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/f;->a:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/f;->b:Lcom/yy/hiyo/channel/component/setting/data/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/f;->a:Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/f;->b:Lcom/yy/hiyo/channel/component/setting/data/i;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;->w(Lcom/yy/hiyo/channel/component/setting/adapter/viewholder/g;Lcom/yy/hiyo/channel/component/setting/data/i;Landroid/view/View;)V

    return-void
.end method
