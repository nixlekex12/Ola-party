.class public final synthetic Lcom/yy/hiyo/plugintools/bomb/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/plugintools/bomb/ui/n;->a:Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/plugintools/bomb/ui/n;->a:Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;->b(Lcom/yy/hiyo/plugintools/bomb/ui/BombRuleDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
