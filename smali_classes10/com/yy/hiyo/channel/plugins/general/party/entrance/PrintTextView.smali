.class public Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView;
.super Lcom/yy/base/memoryrecycle/views/YYTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/yy/base/memoryrecycle/views/YYTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView;->a:I

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public setDuration(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView;->a:I

    return-void
.end method

.method public setListener(Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView;->b:Lcom/yy/hiyo/channel/plugins/general/party/entrance/PrintTextView$a;

    return-void
.end method
