.class public final Lcom/yy/appbase/abtest/serverab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/serverab/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/appbase/abtest/serverab/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/yy/appbase/abtest/serverab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yy/appbase/abtest/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/serverab/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->c:Lcom/yy/appbase/abtest/serverab/a$a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->a()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "A"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->d:Lcom/yy/appbase/abtest/serverab/a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->b()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "B"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->f:Lcom/yy/appbase/abtest/serverab/a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->c()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "C"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->g:Lcom/yy/appbase/abtest/serverab/a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->d()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "D"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->h:Lcom/yy/appbase/abtest/serverab/a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->e()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "E"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->i:Lcom/yy/appbase/abtest/serverab/a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->f()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "F"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->j:Lcom/yy/appbase/abtest/serverab/a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->g()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "H"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->k:Lcom/yy/appbase/abtest/serverab/a;

    new-instance v0, Lcom/yy/appbase/abtest/serverab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->h()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "I"

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/serverab/a;->l:Lcom/yy/appbase/abtest/serverab/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/abtest/serverab/a;->a:Ljava/lang/String;

    new-instance p2, Lcom/yy/appbase/abtest/c;

    invoke-direct {p2, p1}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/appbase/abtest/serverab/a;->b:Lcom/yy/appbase/abtest/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yy/appbase/abtest/serverab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const-class v1, Lcom/yy/appbase/abtest/serverab/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.yy.appbase.abtest.serverab.ServerAB"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/appbase/abtest/serverab/a;

    iget-object v1, p0, Lcom/yy/appbase/abtest/serverab/a;->b:Lcom/yy/appbase/abtest/c;

    iget-object p1, p1, Lcom/yy/appbase/abtest/serverab/a;->b:Lcom/yy/appbase/abtest/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getHiidoValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/serverab/a;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/yy/appbase/abtest/i$a;->a(Lcom/yy/appbase/abtest/i;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/yy/appbase/abtest/serverab/a;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yy/appbase/abtest/serverab/a;->b:Lcom/yy/appbase/abtest/c;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/c;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/serverab/a;->b:Lcom/yy/appbase/abtest/c;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/c;->isValid()Z

    move-result v0

    return v0
.end method
