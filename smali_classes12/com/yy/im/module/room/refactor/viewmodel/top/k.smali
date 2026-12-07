.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/top/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/k;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/top/k;->a:Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;->Bf(Lcom/yy/im/module/room/refactor/viewmodel/top/ImTopBarVM;Landroid/content/DialogInterface;)V

    return-void
.end method
