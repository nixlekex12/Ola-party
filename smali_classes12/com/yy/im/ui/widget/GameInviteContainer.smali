.class public Lcom/yy/im/ui/widget/GameInviteContainer;
.super Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;
.source "SourceFile"


# instance fields
.field a:Lcom/yy/im/ui/widget/MessageGameLayout$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    iget-object p1, p0, Lcom/yy/im/ui/widget/GameInviteContainer;->a:Lcom/yy/im/ui/widget/MessageGameLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/yy/im/ui/widget/MessageGameLayout$c;->a(I)V

    :cond_0
    return-void
.end method

.method public setInviteLayoutSizeChangeListener(Lcom/yy/im/ui/widget/MessageGameLayout$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/ui/widget/GameInviteContainer;->a:Lcom/yy/im/ui/widget/MessageGameLayout$c;

    return-void
.end method
