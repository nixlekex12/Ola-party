.class public final synthetic Lcom/yy/hiyo/im/session/friend/base/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/friend/base/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/friend/base/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/friend/base/e;->a:Lcom/yy/hiyo/im/session/friend/base/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/friend/base/e;->a:Lcom/yy/hiyo/im/session/friend/base/i;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/friend/base/i;->u(Lcom/yy/hiyo/im/session/friend/base/i;Landroid/view/View;)V

    return-void
.end method
