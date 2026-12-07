.class public final Ltv/athena/util/pref/a;
.super Ltv/athena/util/pref/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/util/pref/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field private static volatile c:Ltv/athena/util/pref/a;

.field public static final d:Ltv/athena/util/pref/a$a;


# instance fields
.field private b:Ltv/athena/util/pref/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltv/athena/util/pref/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltv/athena/util/pref/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltv/athena/util/pref/a;->d:Ltv/athena/util/pref/a$a;

    return-void
.end method

.method private constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/util/pref/c;-><init>(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Ltv/athena/util/pref/a;-><init>(Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public static final synthetic e()Ltv/athena/util/pref/a;
    .locals 1

    sget-object v0, Ltv/athena/util/pref/a;->c:Ltv/athena/util/pref/a;

    return-object v0
.end method

.method public static final synthetic f(Ltv/athena/util/pref/a;)V
    .locals 0

    sput-object p0, Ltv/athena/util/pref/a;->c:Ltv/athena/util/pref/a;

    return-void
.end method

.method public static final g()Ltv/athena/util/pref/a;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Ltv/athena/util/pref/a;->d:Ltv/athena/util/pref/a$a;

    invoke-virtual {v0}, Ltv/athena/util/pref/a$a;->a()Ltv/athena/util/pref/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Ltv/athena/util/pref/c;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltv/athena/util/pref/a;->b:Ltv/athena/util/pref/b;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x12c

    if-le v0, v1, :cond_1

    iget-object v0, p0, Ltv/athena/util/pref/a;->b:Ltv/athena/util/pref/b;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->r()V

    :cond_0
    const-string v1, "CommonPref"

    invoke-interface {v0, p1, p2, v1}, Ltv/athena/util/pref/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
