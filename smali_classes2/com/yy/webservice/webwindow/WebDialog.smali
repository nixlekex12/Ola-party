.class public final Lcom/yy/webservice/webwindow/WebDialog;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/framework/core/ui/dialog/frame/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/webservice/webwindow/WebDialog$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yy/webservice/webwindow/WebDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final page$delegate:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/webservice/webwindow/WebDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/webservice/webwindow/WebDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/webservice/webwindow/WebDialog;->Companion:Lcom/yy/webservice/webwindow/WebDialog$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yy/webservice/WebEnvSettings;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lcom/yy/webservice/WebEnvSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mWebEnvSettings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebDialog;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    iput-object p2, p0, Lcom/yy/webservice/webwindow/WebDialog;->mContext:Landroid/content/Context;

    new-instance p1, Lcom/yy/webservice/webwindow/WebDialog$page$2;

    invoke-direct {p1, p0}, Lcom/yy/webservice/webwindow/WebDialog$page$2;-><init>(Lcom/yy/webservice/webwindow/WebDialog;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/Function0;)Lkotlin/j;

    move-result-object p1

    iput-object p1, p0, Lcom/yy/webservice/webwindow/WebDialog;->page$delegate:Lkotlin/j;

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/webservice/webwindow/WebDialog;->init$lambda$1$lambda$0(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private final getPage()Lcom/yy/webservice/webwindow/WebPage;
    .locals 1

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialog;->page$delegate:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yy/webservice/webwindow/WebPage;

    return-object v0
.end method

.method private static final init$lambda$1$lambda$0(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public bridge synthetic beforeShow(Landroid/app/Dialog;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/yy/framework/core/ui/dialog/frame/e;->a(Lcom/yy/framework/core/ui/dialog/frame/f;Landroid/app/Dialog;)V

    return-void
.end method

.method public getId()I
    .locals 1

    sget v0, Lcom/yy/framework/core/ui/dialog/frame/g;->c2:I

    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialog;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getMWebEnvSettings()Lcom/yy/webservice/WebEnvSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/webservice/webwindow/WebDialog;->mWebEnvSettings:Lcom/yy/webservice/WebEnvSettings;

    return-object v0
.end method

.method public final getWebUi()Lcom/yy/webservice/webwindow/IWebUi;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialog;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/app/Dialog;)V
    .locals 3
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/yy/webservice/webwindow/WebDialog;->getPage()Lcom/yy/webservice/webwindow/WebPage;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    :goto_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/view/Window;->setGravity(I)V

    :cond_3
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :goto_3
    new-instance v0, Lcom/yy/webservice/webwindow/a;

    invoke-direct {v0}, Lcom/yy/webservice/webwindow/a;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_5
    return-void
.end method
