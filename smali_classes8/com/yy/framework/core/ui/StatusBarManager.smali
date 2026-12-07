.class public final enum Lcom/yy/framework/core/ui/StatusBarManager;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "colorParseUsage"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yy/framework/core/ui/StatusBarManager;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yy/framework/core/ui/StatusBarManager;

.field public static final COLOR_GREEN:I

.field public static final COLOR_MAIN:I

.field public static final COLOR_TRANSLUCENT:I

.field public static final COLOR_WHITE:I

.field private static final FAKE_TRANSLUCENT_VIEW_ID:I

.field public static final enum INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

.field private static isMIUIStatusBarModeNotUsable:Z

.field private static mEnvSwitch:Ljava/lang/Boolean;

.field public static mIsInBlack:Ljava/lang/Boolean;

.field private static mIsSwitchOn:Ljava/lang/Boolean;


# instance fields
.field private isMIUIMode:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yy/framework/core/ui/StatusBarManager;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yy/framework/core/ui/StatusBarManager;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->INSTANCE:Lcom/yy/framework/core/ui/StatusBarManager;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/yy/framework/core/ui/StatusBarManager;

    aput-object v0, v1, v2

    sput-object v1, Lcom/yy/framework/core/ui/StatusBarManager;->$VALUES:[Lcom/yy/framework/core/ui/StatusBarManager;

    const-string v0, "#F3F3F3"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_MAIN:I

    const-string v0, "#FFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_WHITE:I

    const-string v0, "#01a38e"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_GREEN:I

    const-string v0, "#33000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/yy/framework/core/ui/StatusBarManager;->COLOR_TRANSLUCENT:I

    const v0, 0x7f092396

    sput v0, Lcom/yy/framework/core/ui/StatusBarManager;->FAKE_TRANSLUCENT_VIEW_ID:I

    const/4 v0, 0x0

    sput-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsSwitchOn:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsInBlack:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mEnvSwitch:Ljava/lang/Boolean;

    sput-boolean v2, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIStatusBarModeNotUsable:Z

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

    return-void
.end method

.method private changeStatusBarModeRetainFlag(Landroid/view/Window;I)I
    .locals 2

    const/16 v0, 0x400

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->retainSystemUiFlag(Landroid/view/Window;II)I

    move-result p2

    const/4 v1, 0x4

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->retainSystemUiFlag(Landroid/view/Window;II)I

    move-result p2

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->retainSystemUiFlag(Landroid/view/Window;II)I

    move-result p2

    const/16 v1, 0x1000

    invoke-direct {p0, p1, p2, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->retainSystemUiFlag(Landroid/view/Window;II)I

    move-result p2

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->retainSystemUiFlag(Landroid/view/Window;II)I

    move-result p2

    const/16 v0, 0x200

    invoke-direct {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->retainSystemUiFlag(Landroid/view/Window;II)I

    move-result p1

    return p1
.end method

.method public static clearPreviousSetting(Landroid/app/Activity;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    sget v0, Lcom/yy/framework/core/ui/StatusBarManager;->FAKE_TRANSLUCENT_VIEW_ID:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private createTranslucentStatusBarView(Landroid/app/Activity;I)Landroid/view/View;
    .locals 3
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    new-instance v0, Lcom/yy/base/memoryrecycle/views/YYView;

    invoke-direct {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    const/4 v2, -0x1

    invoke-direct {v1, v2, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    sget p1, Lcom/yy/framework/core/ui/StatusBarManager;->FAKE_TRANSLUCENT_VIEW_ID:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    return-object v0
.end method

.method private isTranslucentConfigEnable()Z
    .locals 2

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsSwitchOn:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsSwitchOn:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsInBlack:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsInBlack:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mEnvSwitch:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mEnvSwitch:Ljava/lang/Boolean;

    :cond_2
    invoke-static {}, Lcom/yy/base/utils/SystemUtils;->w()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mEnvSwitch:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsSwitchOn:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->mIsInBlack:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method private offsetViewInner(Landroid/content/Context;Landroid/view/View;)V
    .locals 5

    const/16 v0, -0x7b

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    add-int/2addr v3, p1

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method private retainSystemUiFlag(Landroid/view/Window;II)I
    .locals 0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/2addr p1, p3

    if-ne p1, p3, :cond_0

    or-int/2addr p2, p3

    :cond_0
    return p2
.end method

.method private setFlymeStatusBarMode(Landroid/app/Activity;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    :try_start_0
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    const-class v3, Landroid/view/WindowManager$LayoutParams;

    const-string v4, "MEIZU_FLAG_DARK_STATUS_BAR_ICON"

    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const-class v4, Landroid/view/WindowManager$LayoutParams;

    const-string v5, "meizuFlags"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v5

    if-eqz p2, :cond_0

    or-int p2, v5, v3

    goto :goto_0

    :cond_0
    not-int p2, v3

    and-int/2addr p2, v5

    :goto_0
    invoke-virtual {v4, v2, p2}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "StatusBarManager"

    const-string v1, "%s"

    invoke-static {p1, v1, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return v0
.end method

.method private setMIUIStatusBarMode(Landroid/app/Activity;Z)Z
    .locals 9

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    sget-boolean v0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIStatusBarModeNotUsable:Z

    const-string v1, "MIUI_STATUS_BAR_NOT_SUPPORT"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, Lcom/yy/base/utils/d1;->g(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIStatusBarModeNotUsable:Z

    if-eqz p1, :cond_3

    if-nez v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :try_start_0
    const-string v4, "android.view.MiuiWindowManager$LayoutParams"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "setExtraFlags"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v3

    aput-object v8, v7, v2

    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz p2, :cond_2

    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-array p2, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p2, v2

    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "StatusBarManager"

    invoke-static {p2, p1}, Lcom/yy/base/a;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-boolean v2, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIStatusBarModeNotUsable:Z

    invoke-static {v1, v2}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    :cond_3
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yy/framework/core/ui/StatusBarManager;
    .locals 1

    const-class v0, Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yy/framework/core/ui/StatusBarManager;

    return-object p0
.end method

.method public static values()[Lcom/yy/framework/core/ui/StatusBarManager;
    .locals 1

    sget-object v0, Lcom/yy/framework/core/ui/StatusBarManager;->$VALUES:[Lcom/yy/framework/core/ui/StatusBarManager;

    invoke-virtual {v0}, [Lcom/yy/framework/core/ui/StatusBarManager;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yy/framework/core/ui/StatusBarManager;

    return-object v0
.end method


# virtual methods
.method public addTopPadding(Landroid/app/Activity;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/yy/framework/core/ui/StatusBarManager;->addTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public addTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p3

    if-eqz p3, :cond_2

    :goto_0
    const/16 p3, -0x7b

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    add-int/2addr v1, p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public addTranslucentView(Landroid/app/Activity;I)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const v0, 0x1020002

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Lcom/yy/framework/core/ui/StatusBarManager;->FAKE_TRANSLUCENT_VIEW_ID:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->createTranslucentStatusBarView(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public getStatusBarHeight(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lcom/yy/base/utils/SystemUtils;->m(Landroid/content/Context;)I

    move-result p1

    return p1
.end method

.method public getStatusBarHeightWithDefault(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_0

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0, p1}, Lcom/yy/base/utils/w0;->b(FLandroid/content/Context;)F

    move-result p1

    float-to-int v0, p1

    :cond_0
    return v0
.end method

.method public isStatusBarVisible(Landroid/app/Activity;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p1, p1, 0x400

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public isSupportStatusBar()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTranslucent()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucentConfigEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z
    .locals 1

    invoke-direct {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucentConfigEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/yy/framework/core/ui/AbstractWindow;->isTranslucentBar()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public offsetView(Landroid/content/Context;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetViewInner(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetViewInner(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public offsetView(Landroid/content/Context;Landroid/view/View;Z)V
    .locals 0

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result p3

    if-eqz p3, :cond_1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetViewInner(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public removeTopPadding(Landroid/app/Activity;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    if-eqz p2, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p3

    if-eqz p3, :cond_1

    :goto_0
    const/16 p3, -0x7b

    invoke-virtual {p2, p3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {p2, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public reset(Landroid/app/Activity;ZLcom/yy/framework/core/ui/AbstractWindow;)V
    .locals 3

    invoke-virtual {p0, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v0, 0x400

    invoke-virtual {p3, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, 0x4000000

    invoke-virtual {p3, v0}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {p3, v0}, Landroid/view/Window;->addFlags(I)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x17

    if-lt v0, v2, :cond_1

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    invoke-virtual {p3, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/16 p3, 0x2000

    invoke-virtual {p2, p3}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/high16 p2, -0x1000000

    invoke-virtual {p3, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/yy/framework/core/ui/StatusBarManager;->clearPreviousSetting(Landroid/app/Activity;)V

    :cond_2
    return-void
.end method

.method public resetView(Landroid/app/Activity;Landroid/view/View;)V
    .locals 5

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, -0x7b

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->getStatusBarHeightWithDefault(Landroid/content/Context;)I

    move-result p1

    sub-int/2addr v3, p1

    iget p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2, v3, p1, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    nop

    :cond_1
    :goto_0
    return-void
.end method

.method public setInitTransparentState(Landroid/app/Activity;ZZ)Z
    .locals 0
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setMIUIStatusBarLightMode(Landroid/app/Activity;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    iput-boolean p2, p0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIMode:Z

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIMode:Z

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setNotMIUITransparentState(Landroid/app/Activity;Z)V

    goto :goto_0

    :cond_1
    iput-boolean p3, p0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIMode:Z

    invoke-virtual {p0, p1}, Lcom/yy/framework/core/ui/StatusBarManager;->setTransparentState(Landroid/app/Activity;)V

    :goto_0
    iget-boolean p1, p0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIMode:Z

    return p1
.end method

.method public setMIUIStatusBarLightMode(Landroid/app/Activity;Z)Z
    .locals 9

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, "miui"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "android.view.MiuiWindowManager$LayoutParams"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v5, "EXTRA_FLAG_STATUS_BAR_DARK_MODE"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v4

    const-string v5, "setExtraFlags"

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v8, v7, v2

    aput-object v8, v7, v1

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    if-eqz p2, :cond_0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v1

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v1

    invoke-virtual {v3, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :goto_0
    :try_start_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x17

    if-lt v3, v4, :cond_3

    const/16 v3, 0x400

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v3, 0x4000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v3, -0x80000000

    invoke-virtual {v0, v3}, Landroid/view/Window;->addFlags(I)V

    if-eqz p2, :cond_2

    const/4 p2, -0x1

    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_1

    :cond_2
    const/high16 p2, -0x1000000

    invoke-virtual {v0, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    :goto_1
    invoke-static {p1}, Lcom/yy/framework/core/ui/StatusBarManager;->clearPreviousSetting(Landroid/app/Activity;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    goto :goto_2

    :catch_1
    move-exception p1

    const/4 p2, 0x0

    :goto_2
    new-array v0, v1, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const-string p1, "StatusBarManager"

    const-string v1, "%s"

    invoke-static {p1, v1, v0}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v1, p2

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    return v1
.end method

.method public setNotMIUITransparentState(Landroid/app/Activity;Z)V
    .locals 3
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/16 v2, 0x400

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v2, 0x4000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v2, -0x80000000

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    invoke-virtual {v1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    const/16 v1, 0x2000

    invoke-virtual {p2, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/high16 p2, -0x1000000

    invoke-virtual {v1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    invoke-static {p1}, Lcom/yy/framework/core/ui/StatusBarManager;->clearPreviousSetting(Landroid/app/Activity;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v0

    const-string p1, "StatusBarManager"

    const-string v0, "setNotMIUITransparentState error: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public setStatusBarColor(Landroid/app/Activity;I)V
    .locals 1

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    return-void
.end method

.method public setStatusBarMode(Landroid/app/Activity;Z)V
    .locals 2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v1, "Xiaomi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setMIUIStatusBarMode(Landroid/app/Activity;Z)Z

    :cond_0
    const-string v1, "Meizu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setFlymeStatusBarMode(Landroid/app/Activity;Z)Z

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    if-eqz p2, :cond_2

    const/16 p2, 0x2000

    goto :goto_0

    :cond_2
    const/16 p2, 0x100

    :goto_0
    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public setTranslucent(Landroid/app/Activity;Lcom/yy/framework/core/ui/AbstractWindow;ZILandroid/view/View;)V
    .locals 1
    .param p4    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent(Lcom/yy/framework/core/ui/AbstractWindow;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/yy/framework/core/ui/StatusBarManager;->translucentStatusBar(Landroid/app/Activity;I)V

    invoke-virtual {p0, p1, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->setStatusBarMode(Landroid/app/Activity;Z)V

    invoke-virtual {p0, p1, p5, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Lcom/yy/framework/core/ui/AbstractWindow;)V

    return-void
.end method

.method public setTranslucent(Landroid/app/Activity;ZILandroid/view/View;)V
    .locals 6
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/yy/framework/core/ui/StatusBarManager;->setTranslucent(Landroid/app/Activity;ZILandroid/view/View;Z)V

    return-void
.end method

.method public setTranslucent(Landroid/app/Activity;ZILandroid/view/View;Z)V
    .locals 1
    .param p3    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isTranslucent()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p5, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/yy/framework/core/ui/StatusBarManager;->translucentStatusBar(Landroid/app/Activity;I)V

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setStatusBarMode(Landroid/app/Activity;Z)V

    invoke-virtual {p0, p1, p4, p5}, Lcom/yy/framework/core/ui/StatusBarManager;->offsetView(Landroid/content/Context;Landroid/view/View;Z)V

    return-void
.end method

.method public setTransparentState(Landroid/app/Activity;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIMode:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->setMIUIStatusBarLightMode(Landroid/app/Activity;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/yy/framework/core/ui/StatusBarManager;->setNotMIUITransparentState(Landroid/app/Activity;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setTransparentState(Landroid/app/Activity;Z)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    :try_start_0
    invoke-virtual {p0}, Lcom/yy/framework/core/ui/StatusBarManager;->isSupportStatusBar()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/yy/framework/core/ui/StatusBarManager;->isMIUIMode:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setMIUIStatusBarLightMode(Landroid/app/Activity;Z)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->setNotMIUITransparentState(Landroid/app/Activity;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string p1, "StatusBarManager"

    const-string v0, "setTransparentState error: %s"

    invoke-static {p1, v0, p2}, Lcom/yy/base/a;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public translucentStatusBar(Landroid/app/Activity;I)V
    .locals 5
    .param p2    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
    .annotation build Landroid/annotation/TargetApi;
        value = 0x13
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x500

    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/16 v2, 0x17

    const/high16 v3, -0x80000000

    const/high16 v4, 0x4000000

    invoke-virtual {v1, v4}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v1, v3}, Landroid/view/Window;->addFlags(I)V

    if-lt v0, v2, :cond_0

    invoke-virtual {v1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/yy/framework/core/ui/StatusBarManager;->addTranslucentView(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {p1}, Lcom/yy/framework/core/ui/StatusBarManager;->clearPreviousSetting(Landroid/app/Activity;)V

    :goto_0
    return-void
.end method
