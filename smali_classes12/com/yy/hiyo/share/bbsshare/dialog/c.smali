.class public final synthetic Lcom/yy/hiyo/share/bbsshare/dialog/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/bbsshare/dialog/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/bbsshare/dialog/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/bbsshare/dialog/c;->a:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/bbsshare/dialog/c;->a:Lcom/yy/hiyo/share/bbsshare/dialog/g;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/bbsshare/dialog/g;->e(Lcom/yy/hiyo/share/bbsshare/dialog/g;Landroid/content/DialogInterface;)V

    return-void
.end method
