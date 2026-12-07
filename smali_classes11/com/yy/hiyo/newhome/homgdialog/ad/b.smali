.class public final synthetic Lcom/yy/hiyo/newhome/homgdialog/ad/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/b;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/newhome/homgdialog/ad/b;->a:Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;

    invoke-static {v0}, Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;->a(Lcom/yy/hiyo/newhome/homgdialog/ad/ADDialogService;)V

    return-void
.end method
