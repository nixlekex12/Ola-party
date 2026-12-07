.class public Lcom/yy/hiyo/channel/component/play/common/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/yy/hiyo/channel/component/play/common/b;->c:I

    iput v0, p0, Lcom/yy/hiyo/channel/component/play/common/b;->d:I

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/play/common/b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/play/common/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/common/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/play/common/b;->a:Landroid/view/View;

    return-object v0
.end method
