.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/top/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;

.field public final synthetic b:Lcom/yy/im/module/room/SingleUserIMTitleLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Lcom/yy/im/module/room/SingleUserIMTitleLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/c;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;

    iput-object p2, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/c;->b:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/c;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;

    iget-object v1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/c;->b:Lcom/yy/im/module/room/SingleUserIMTitleLayout;

    invoke-static {v0, v1, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;->df(Lcom/yy/im/module/room/refactor/viewmodel/top/BaseImTopBarView;Lcom/yy/im/module/room/SingleUserIMTitleLayout;Landroid/view/View;)V

    return-void
.end method
