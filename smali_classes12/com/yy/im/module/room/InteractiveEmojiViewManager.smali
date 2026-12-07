.class public final enum Lcom/yy/im/module/room/InteractiveEmojiViewManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;,
        Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/im/module/room/InteractiveEmojiViewManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/im/module/room/InteractiveEmojiViewManager;

.field public static final enum INSTANCE:Lcom/yy/im/module/room/InteractiveEmojiViewManager;


# instance fields
.field private mConsumer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

.field private mDataList:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/yy/im/module/room/data/a;",
            ">;"
        }
    .end annotation
.end field

.field private mInteractiveEmojiView:Landroid/view/View;

.field private mProducer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;

.field private mRootView:Landroid/view/ViewGroup;

.field private svgaImageView:Lcom/opensource/svgaplayer/SVGAImageView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->INSTANCE:Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->$VALUES:[Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/util/ArrayDeque;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mDataList:Ljava/util/Queue;

    new-instance p2, Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;

    invoke-direct {p2, p0, p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;-><init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;Ljava/util/Queue;)V

    iput-object p2, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mProducer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;

    new-instance p1, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    iget-object p2, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mDataList:Ljava/util/Queue;

    invoke-direct {p1, p0, p2}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;-><init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;Ljava/util/Queue;)V

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mConsumer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    new-instance p2, Lcom/yy/im/module/room/InteractiveEmojiViewManager$a;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$a;-><init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->h(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mConsumer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    new-instance p2, Lcom/yy/im/module/room/InteractiveEmojiViewManager$b;

    invoke-direct {p2, p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$b;-><init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V

    invoke-virtual {p1, p2}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->g(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->removeEmojiView()V

    return-void
.end method

.method static synthetic access$100(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mConsumer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/im/module/room/InteractiveEmojiViewManager;Lcom/yy/im/module/room/data/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->requestSvga(Lcom/yy/im/module/room/data/a;)V

    return-void
.end method

.method static synthetic access$400(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Lcom/opensource/svgaplayer/SVGAImageView;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->svgaImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mRootView:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    return-object p0
.end method

.method private addInteractiveEmojiView(Landroid/view/ViewGroup;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->svgaImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0c02e1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    const v0, 0x7f092425

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->svgaImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    new-instance v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager$d;

    invoke-direct {v0, p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$d;-><init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V

    invoke-virtual {p1, v0}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/e;)V

    :cond_1
    return-void
.end method

.method private removeEmojiView()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private requestSvga(Lcom/yy/im/module/room/data/a;)V
    .locals 3

    invoke-static {p1}, Lcom/yy/im/module/room/data/b;->b(Lcom/yy/im/module/room/data/a;)Lcom/yy/hiyo/dyres/inner/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->svgaImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/yy/hiyo/dyres/api/DyResLoader;->a:Lcom/yy/hiyo/dyres/api/DyResLoader;

    new-instance v2, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;

    invoke-direct {v2, p0}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$c;-><init>(Lcom/yy/im/module/room/InteractiveEmojiViewManager;)V

    invoke-virtual {v1, v0, p1, v2}, Lcom/yy/hiyo/dyres/api/DyResLoader;->k(Lcom/opensource/svgaplayer/SVGAImageView;Lcom/yy/hiyo/dyres/inner/d;Lcom/yy/framework/core/ui/svga/a;)V

    :cond_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/im/module/room/InteractiveEmojiViewManager;
    .locals 1

    const-class v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/im/module/room/InteractiveEmojiViewManager;
    .locals 1

    sget-object v0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->$VALUES:[Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    invoke-virtual {v0}, [Lcom/yy/im/module/room/InteractiveEmojiViewManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/im/module/room/InteractiveEmojiViewManager;

    return-object v0
.end method


# virtual methods
.method public release()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mRootView:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->svgaImageView:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mInteractiveEmojiView:Landroid/view/View;

    return-void
.end method

.method public showView(Landroid/view/ViewGroup;Lcom/yy/im/module/room/data/a;)V
    .locals 1

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mProducer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;

    invoke-virtual {v0, p2}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$f;->a(Lcom/yy/im/module/room/data/a;)V

    iput-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mRootView:Landroid/view/ViewGroup;

    invoke-direct {p0, p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->addInteractiveEmojiView(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lcom/yy/im/module/room/InteractiveEmojiViewManager;->mConsumer:Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;->a(Lcom/yy/im/module/room/InteractiveEmojiViewManager$e;)V

    :cond_0
    return-void
.end method
