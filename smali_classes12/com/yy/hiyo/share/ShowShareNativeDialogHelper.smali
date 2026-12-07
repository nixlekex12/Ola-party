.class public final Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final a:Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;

    invoke-direct {v0}, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;-><init>()V

    sput-object v0, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;->a:Lcom/yy/hiyo/share/ShowShareNativeDialogHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yy/hiyo/share/base/bean/c;Lcom/yy/socialplatformbase/data/ShareData;Lcom/yy/hiyo/share/base/g;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/share/base/bean/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yy/socialplatformbase/data/ShareData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yy/hiyo/share/base/g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharePersonBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/yy/socialplatformbase/data/ShareData;->getHagoShareData()Lcom/yy/socialplatformbase/data/HagoShareData;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/yy/hiyo/share/hagoshare/utils/a;->a(Lcom/yy/socialplatformbase/data/HagoShareData;)Lcom/yy/hiyo/share/hagoshare/data/CardData;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/bean/c;->c()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, Lcom/yy/hiyo/share/hagoshare/data/CardData;->setToUid(J)V

    new-instance v6, Lcom/yy/hiyo/share/hagoshare/dialog/c;

    const/4 v1, 0x0

    invoke-virtual {p2}, Lcom/yy/hiyo/share/base/bean/c;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    move-object v0, v6

    move-object v4, p3

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/yy/hiyo/share/hagoshare/dialog/c;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/yy/hiyo/share/hagoshare/data/CardData;Landroid/content/Context;)V

    new-instance p1, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;

    invoke-direct {p1, p3, p4}, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$1;-><init>(Lcom/yy/hiyo/share/hagoshare/data/CardData;Lcom/yy/hiyo/share/base/g;)V

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->H(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$2;

    invoke-direct {p1, p4}, Lcom/yy/hiyo/share/ShowShareNativeDialogHelper$showNativeShareDialog$1$1$2;-><init>(Lcom/yy/hiyo/share/base/g;)V

    invoke-virtual {v6, p1}, Lcom/yy/hiyo/share/hagoshare/dialog/c;->F(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/yy/framework/core/ui/dialog/frame/YYDialog/b;->show()V

    :cond_1
    return-void
.end method
