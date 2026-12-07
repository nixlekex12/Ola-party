.class public Lcom/yy/appbase/ui/utils/c;
.super Landroid/text/method/LinkMovementMethod;
.source "SourceFile"


# static fields
.field private static a:Lcom/yy/appbase/ui/utils/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/appbase/ui/utils/c;

    invoke-direct {v0}, Lcom/yy/appbase/ui/utils/c;-><init>()V

    sput-object v0, Lcom/yy/appbase/ui/utils/c;->a:Lcom/yy/appbase/ui/utils/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    return-void
.end method

.method public static a()Lcom/yy/appbase/ui/utils/c;
    .locals 1

    sget-object v0, Lcom/yy/appbase/ui/utils/c;->a:Lcom/yy/appbase/ui/utils/c;

    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-boolean p2, Lcom/yy/base/g;->f:Z

    if-nez p2, :cond_0

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "CrashCatchLinkMovementM"

    const-string v1, "onTouchEvent catch crash"

    invoke-static {p3, v1, p1, p2}, Lcom/yy/base/logger/m;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    return v0

    :cond_0
    throw p1
.end method
