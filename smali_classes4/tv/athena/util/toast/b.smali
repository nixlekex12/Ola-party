.class public final Ltv/athena/util/toast/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Ltv/athena/util/toast/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/athena/util/toast/b;

    invoke-direct {v0}, Ltv/athena/util/toast/b;-><init>()V

    sput-object v0, Ltv/athena/util/toast/b;->a:Ltv/athena/util/toast/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(I)Landroid/widget/Toast;
    .locals 1

    invoke-direct {p0}, Ltv/athena/util/toast/b;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sApplication.getString(resId)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ltv/athena/util/toast/b;->b(Ljava/lang/String;)Landroid/widget/Toast;

    move-result-object p1

    return-object p1
.end method

.method private final b(Ljava/lang/String;)Landroid/widget/Toast;
    .locals 3

    sget-object v0, Ltv/athena/util/toast/a;->b:Ltv/athena/util/toast/a$a;

    invoke-direct {p0}, Ltv/athena/util/toast/b;->c()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Ltv/athena/util/toast/a$a;->b(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    const/16 v0, 0x11

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    return-object p1
.end method

.method private final c()Landroid/content/Context;
    .locals 1

    invoke-static {}, Ltv/athena/util/g;->b()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public static final d(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Ltv/athena/util/toast/b;->a:Ltv/athena/util/toast/b;

    invoke-direct {v0, p0}, Ltv/athena/util/toast/b;->a(I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/util/toast/b;->a:Ltv/athena/util/toast/b;

    invoke-direct {v0, p0}, Ltv/athena/util/toast/b;->b(Ljava/lang/String;)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static final f(Ljava/lang/String;I)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "message"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ltv/athena/util/toast/b;->a:Ltv/athena/util/toast/b;

    invoke-direct {v0, p0}, Ltv/athena/util/toast/b;->b(Ljava/lang/String;)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/widget/Toast;->setDuration(I)V

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
