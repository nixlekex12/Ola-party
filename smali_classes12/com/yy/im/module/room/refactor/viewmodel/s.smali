.class public final synthetic Lcom/yy/im/module/room/refactor/viewmodel/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/module/room/refactor/viewmodel/s;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/module/room/refactor/viewmodel/s;->a:Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;

    invoke-static {v0, p1}, Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;->cf(Lcom/yy/im/module/room/refactor/viewmodel/ImInputVM;Landroid/view/View;)V

    return-void
.end method
