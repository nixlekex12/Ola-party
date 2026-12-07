.class public final synthetic Lcom/yy/hiyo/channel/component/setting/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$b;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/callback/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$b;Lcom/yy/hiyo/channel/component/setting/callback/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/b;->a:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$b;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/adapter/b;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/b;->a:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$b;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/b;->b:Lcom/yy/hiyo/channel/component/setting/callback/r;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$b;->t(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$b;Lcom/yy/hiyo/channel/component/setting/callback/r;Landroid/view/View;)V

    return-void
.end method
