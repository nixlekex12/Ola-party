.class public final synthetic Lcom/yy/hiyo/channel/component/setting/adapter/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/adapter/d;->a:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/adapter/d;->a:Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;->u(Lcom/yy/hiyo/channel/component/setting/adapter/GroupItemListAdapter$e;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
