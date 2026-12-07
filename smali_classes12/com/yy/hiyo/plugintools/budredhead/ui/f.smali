.class public final synthetic Lcom/yy/hiyo/plugintools/budredhead/ui/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;

.field public final synthetic b:Lbiz/UserInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;Lbiz/UserInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/f;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;

    iput-object p2, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/f;->b:Lbiz/UserInfo;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/f;->a:Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;

    iget-object v1, p0, Lcom/yy/hiyo/plugintools/budredhead/ui/f;->b:Lbiz/UserInfo;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;->a(Lcom/yy/hiyo/plugintools/budredhead/ui/BudRedheadResultDialog;Lbiz/UserInfo;Landroid/view/View;)V

    return-void
.end method
