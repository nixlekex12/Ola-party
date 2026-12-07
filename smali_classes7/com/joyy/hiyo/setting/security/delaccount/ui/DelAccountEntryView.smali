.class public final Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;
.super Lcom/yy/base/memoryrecycle/views/YYLinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final b:Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/joyy/hido/setting/databinding/f0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;->b:Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "from(context)"

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/joyy/hido/setting/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/joyy/hido/setting/databinding/f0;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    sget-object v1, Lcom/yy/framework/extension/c;->b:Lcom/yy/framework/extension/a;

    invoke-interface {v1, p1, p2}, Lcom/yy/framework/extension/a;->a(Landroid/content/Context;Ljava/lang/Exception;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/joyy/hido/setting/databinding/f0;->b(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/joyy/hido/setting/databinding/f0;

    move-result-object p1

    :goto_0
    const-string p2, "bindingInflate(this, Sim\u2026EntryRowBinding::inflate)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;->u()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic r(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;->setUp$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method private final s()Z
    .locals 1

    sget-object v0, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig;->Companion:Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;

    invoke-virtual {v0}, Lcom/yy/appbase/unifyconfig/config/DeleteAccountConfig$a;->b()Z

    move-result v0

    return v0
.end method

.method private static final setUp$lambda$0(Landroid/view/View;)V
    .locals 1

    sget-object p0, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$setUp$1$1;->INSTANCE:Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$setUp$1$1;

    new-instance v0, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$b;

    invoke-direct {v0, p0}, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/yy/appbase/service/ServiceManagerProxy;->b(Lcom/yy/base/callback/a;)V

    return-void
.end method

.method private final u()V
    .locals 3

    invoke-direct {p0}, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;->s()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/yy/weight/extensions/k;->Y(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const v1, 0x7f081bcd

    invoke-virtual {p0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setBackgroundResource(I)V

    const/16 v1, 0xf

    int-to-float v1, v1

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v2

    invoke-static {v1}, Lcom/yy/base/utils/w0;->d(F)I

    move-result v1

    invoke-virtual {p0, v2, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, p0, Lcom/joyy/hiyo/setting/security/delaccount/ui/DelAccountEntryView;->a:Lcom/joyy/hido/setting/databinding/f0;

    iget-object v0, v0, Lcom/joyy/hido/setting/databinding/f0;->b:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v1, 0x7f11056f

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/joyy/hiyo/setting/security/delaccount/ui/a;

    invoke-direct {v0}, Lcom/joyy/hiyo/setting/security/delaccount/ui/a;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic getWindowName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/yy/base/memoryrecycle/views/e;->b(Lcom/yy/base/memoryrecycle/views/g;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
