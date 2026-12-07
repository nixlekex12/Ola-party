.class public final synthetic Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/d;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/d;->a:Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/friendlist/ui/SelectFriendsWindow;->Ac(Lcom/yy/appbase/ui/widget/bar/SimpleTitleBar;Landroid/view/View;)V

    return-void
.end method
