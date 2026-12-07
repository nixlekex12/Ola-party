.class public final synthetic Lcom/yy/hiyo/share/panel/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/panel/SharePanelDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/panel/SharePanelDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/e;->a:Lcom/yy/hiyo/share/panel/SharePanelDialog;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/e;->a:Lcom/yy/hiyo/share/panel/SharePanelDialog;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/panel/SharePanelDialog;->a(Lcom/yy/hiyo/share/panel/SharePanelDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
