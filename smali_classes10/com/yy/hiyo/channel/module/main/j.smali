.class public final synthetic Lcom/yy/hiyo/channel/module/main/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/module/main/j;->a:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/module/main/j;->a:Landroid/os/Message;

    check-cast p1, Lcom/yy/hiyo/channel/base/t;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/module/main/m;->xO(Landroid/os/Message;Lcom/yy/hiyo/channel/base/t;)V

    return-void
.end method
