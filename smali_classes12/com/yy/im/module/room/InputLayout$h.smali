.class Lcom/yy/im/module/room/InputLayout$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/module/room/InputLayout;->D0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/module/room/InputLayout;


# direct methods
.method constructor <init>(Lcom/yy/im/module/room/InputLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/module/room/InputLayout$h;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$h;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/InputLayout;->u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/im/module/room/InputLayout$h;->a:Lcom/yy/im/module/room/InputLayout;

    invoke-static {p1}, Lcom/yy/im/module/room/InputLayout;->u(Lcom/yy/im/module/room/InputLayout;)Lcom/yy/im/module/room/InputLayout$m;

    move-result-object p1

    invoke-interface {p1}, Lcom/yy/im/module/room/InputLayout$m;->z5()V

    :cond_0
    return-void
.end method
