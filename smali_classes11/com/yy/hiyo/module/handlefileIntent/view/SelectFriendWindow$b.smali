.class Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Sc(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$b;->a:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$b;->a:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-static {v0}, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;->Ec(Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;)Landroid/widget/PopupWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow$b;->a:Lcom/yy/hiyo/module/handlefileIntent/view/SelectFriendWindow;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
