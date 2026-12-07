.class public final synthetic Lcom/yy/hiyo/channel/base/widget/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

.field public final synthetic b:Lcom/yy/hiyo/channel/base/bean/e2;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/base/widget/l;->a:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iput-object p2, p0, Lcom/yy/hiyo/channel/base/widget/l;->b:Lcom/yy/hiyo/channel/base/bean/e2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/base/widget/l;->a:Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;

    iget-object v1, p0, Lcom/yy/hiyo/channel/base/widget/l;->b:Lcom/yy/hiyo/channel/base/bean/e2;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;->g(Lcom/yy/hiyo/channel/base/widget/UserTagsLayout;Lcom/yy/hiyo/channel/base/bean/e2;Landroid/view/View;)V

    return-void
.end method
