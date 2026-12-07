.class public final enum Lcom/yy/hiidostatis/testui/FloatingService;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiidostatis/testui/FloatingService$b;,
        Lcom/yy/hiidostatis/testui/FloatingService$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/hiidostatis/testui/FloatingService;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/hiidostatis/testui/FloatingService;

.field public static final enum INSTANCT:Lcom/yy/hiidostatis/testui/FloatingService;


# instance fields
.field private adapter:Lcom/yy/hiidostatis/testui/FloatingService$c;

.field private app:Landroid/content/Context;

.field private filterAppkey:Ljava/lang/String;

.field private volatile init:Z

.field private isDebug:Z

.field private layoutParams:Landroid/view/WindowManager$LayoutParams;

.field private listView:Landroid/widget/ListView;

.field private logs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private movingState:Z

.field private windowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/hiidostatis/testui/FloatingService;

    const-string v1, "INSTANCT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/hiidostatis/testui/FloatingService;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/hiidostatis/testui/FloatingService;->INSTANCT:Lcom/yy/hiidostatis/testui/FloatingService;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/hiidostatis/testui/FloatingService;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/hiidostatis/testui/FloatingService;->$VALUES:[Lcom/yy/hiidostatis/testui/FloatingService;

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

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->logs:Ljava/util/List;

    new-instance p1, Lcom/yy/hiidostatis/testui/FloatingService$c;

    invoke-direct {p1, p0}, Lcom/yy/hiidostatis/testui/FloatingService$c;-><init>(Lcom/yy/hiidostatis/testui/FloatingService;)V

    iput-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->adapter:Lcom/yy/hiidostatis/testui/FloatingService$c;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->init:Z

    return-void
.end method

.method static synthetic access$100(Lcom/yy/hiidostatis/testui/FloatingService;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->logs:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lcom/yy/hiidostatis/testui/FloatingService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->init:Z

    return p0
.end method

.method static synthetic access$300(Lcom/yy/hiidostatis/testui/FloatingService;)Lcom/yy/hiidostatis/testui/FloatingService$c;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->adapter:Lcom/yy/hiidostatis/testui/FloatingService$c;

    return-object p0
.end method

.method static synthetic access$400(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/widget/ListView;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->listView:Landroid/widget/ListView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yy/hiidostatis/testui/FloatingService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->movingState:Z

    return p0
.end method

.method static synthetic access$502(Lcom/yy/hiidostatis/testui/FloatingService;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->movingState:Z

    return p1
.end method

.method static synthetic access$600(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager$LayoutParams;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yy/hiidostatis/testui/FloatingService;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->windowManager:Landroid/view/WindowManager;

    return-object p0
.end method

.method private initView()V
    .locals 5

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->app:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->windowManager:Landroid/view/WindowManager;

    new-instance v0, Landroid/widget/ListView;

    iget-object v1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->app:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->adapter:Lcom/yy/hiidostatis/testui/FloatingService$c;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/high16 v1, 0x70000000

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    iput-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->listView:Landroid/widget/ListView;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lcom/yy/hiidostatis/testui/FloatingService;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7f6

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/yy/hiidostatis/testui/FloatingService;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    const/16 v3, 0x7d2

    :goto_0
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->type:I

    iget-object v2, p0, Lcom/yy/hiidostatis/testui/FloatingService;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    const/4 v3, 0x1

    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v4, -0x1

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v4, 0x12c

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v4, 0x0

    iput v4, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    const/16 v1, 0x28

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 v1, 0x33

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    new-instance v1, Lcom/yy/hiidostatis/testui/FloatingService$b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/yy/hiidostatis/testui/FloatingService$b;-><init>(Lcom/yy/hiidostatis/testui/FloatingService;Lcom/yy/hiidostatis/testui/FloatingService$a;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->windowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/yy/hiidostatis/testui/FloatingService;->layoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v1, v0, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v3, p0, Lcom/yy/hiidostatis/testui/FloatingService;->init:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/hiidostatis/testui/FloatingService;
    .locals 1

    const-class v0, Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/hiidostatis/testui/FloatingService;

    return-object p0
.end method

.method public static values()[Lcom/yy/hiidostatis/testui/FloatingService;
    .locals 1

    sget-object v0, Lcom/yy/hiidostatis/testui/FloatingService;->$VALUES:[Lcom/yy/hiidostatis/testui/FloatingService;

    invoke-virtual {v0}, [Lcom/yy/hiidostatis/testui/FloatingService;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/hiidostatis/testui/FloatingService;

    return-object v0
.end method


# virtual methods
.method public addLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->isDebug:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->filterAppkey:Ljava/lang/String;

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->filterAppkey:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v5

    aput-object p3, p2, v4

    aput-object p5, p2, v3

    aput-object p4, p2, v2

    const-string p1, "%s  %s  %s  %s"

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v5

    aput-object p3, v0, v4

    aput-object p5, v0, v3

    aput-object p4, v0, v2

    aput-object p2, v0, v1

    const-string p1, "%s %s %s %s %s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance p2, Lcom/yy/hiidostatis/testui/FloatingService$a;

    invoke-direct {p2, p0, p1}, Lcom/yy/hiidostatis/testui/FloatingService$a;-><init>(Lcom/yy/hiidostatis/testui/FloatingService;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/yy/hiidostatis/inner/util/m;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getFilterAppkey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->filterAppkey:Ljava/lang/String;

    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->isDebug:Z

    return v0
.end method

.method public isInit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->init:Z

    return v0
.end method

.method public setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->isDebug:Z

    return-void
.end method

.method public setFilterAppkey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->filterAppkey:Ljava/lang/String;

    return-void
.end method

.method public showFloatingWindow(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/yy/hiidostatis/testui/FloatingService;->isDebug:Z

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/hiidostatis/testui/FloatingService;->app:Landroid/content/Context;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lcom/yy/appbase/permission/helper/d;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/yy/hiidostatis/testui/FloatingService;->initView()V

    :cond_1
    return-void
.end method
