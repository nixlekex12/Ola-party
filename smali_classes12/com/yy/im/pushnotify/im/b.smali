.class public final synthetic Lcom/yy/im/pushnotify/im/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/im/pushnotify/im/c;

.field public final synthetic b:Lcom/yy/im/pushnotify/im/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/im/pushnotify/im/c;Lcom/yy/im/pushnotify/im/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/im/pushnotify/im/b;->a:Lcom/yy/im/pushnotify/im/c;

    iput-object p2, p0, Lcom/yy/im/pushnotify/im/b;->b:Lcom/yy/im/pushnotify/im/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/pushnotify/im/b;->a:Lcom/yy/im/pushnotify/im/c;

    iget-object v1, p0, Lcom/yy/im/pushnotify/im/b;->b:Lcom/yy/im/pushnotify/im/a;

    invoke-static {v0, v1, p1}, Lcom/yy/im/pushnotify/im/c;->w(Lcom/yy/im/pushnotify/im/c;Lcom/yy/im/pushnotify/im/a;Landroid/view/View;)V

    return-void
.end method
