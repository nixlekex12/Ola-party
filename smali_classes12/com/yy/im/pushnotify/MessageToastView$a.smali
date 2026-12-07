.class Lcom/yy/im/pushnotify/MessageToastView$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/pushnotify/MessageToastView;->ad(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Landroid/text/Spannable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/pushnotify/MessageToastView;


# direct methods
.method constructor <init>(Lcom/yy/im/pushnotify/MessageToastView;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/pushnotify/MessageToastView$a;->a:Lcom/yy/im/pushnotify/MessageToastView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/im/pushnotify/MessageToastView$a;->a:Lcom/yy/im/pushnotify/MessageToastView;

    invoke-static {v0}, Lcom/yy/im/pushnotify/MessageToastView;->Uc(Lcom/yy/im/pushnotify/MessageToastView;)Lcom/yy/base/memoryrecycle/views/YYTextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/im/pushnotify/MessageToastView$a;->a(Landroid/text/Spannable;)V

    return-void
.end method
