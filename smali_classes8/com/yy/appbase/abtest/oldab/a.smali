.class public final Lcom/yy/appbase/abtest/oldab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/oldab/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/appbase/abtest/oldab/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/yy/appbase/abtest/oldab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/yy/appbase/abtest/oldab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/yy/appbase/abtest/oldab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/yy/appbase/abtest/oldab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/yy/appbase/abtest/oldab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/yy/appbase/abtest/oldab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hiidoValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/abtest/c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/abtest/oldab/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/oldab/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/oldab/a;->c:Lcom/yy/appbase/abtest/oldab/a$a;

    new-instance v0, Lcom/yy/appbase/abtest/oldab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/c;->c:Lcom/yy/appbase/abtest/newab/c$a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->a()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "A"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/oldab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/oldab/a;->d:Lcom/yy/appbase/abtest/oldab/a;

    new-instance v0, Lcom/yy/appbase/abtest/oldab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->b()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "B"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/oldab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/oldab/a;->f:Lcom/yy/appbase/abtest/oldab/a;

    new-instance v0, Lcom/yy/appbase/abtest/oldab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->c()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "C"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/oldab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/oldab/a;->g:Lcom/yy/appbase/abtest/oldab/a;

    new-instance v0, Lcom/yy/appbase/abtest/oldab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->d()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v2

    const-string v3, "D"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/oldab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/oldab/a;->h:Lcom/yy/appbase/abtest/oldab/a;

    new-instance v0, Lcom/yy/appbase/abtest/oldab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c$a;->e()Lcom/yy/appbase/abtest/newab/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/c;->k()Ljava/lang/String;

    move-result-object v1

    const-string v2, "E"

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/abtest/oldab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/oldab/a;->i:Lcom/yy/appbase/abtest/oldab/a;

    new-instance v0, Lcom/yy/appbase/abtest/oldab/a;

    const-string v1, "-1"

    const-string v2, "RANDOM"

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/abtest/oldab/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/oldab/a;->j:Lcom/yy/appbase/abtest/oldab/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hiidoValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yy/appbase/abtest/oldab/a;->a:Ljava/lang/String;

    new-instance p2, Lcom/yy/appbase/abtest/c;

    const-string v0, ""

    invoke-direct {p2, v0}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    new-instance p2, Lcom/yy/appbase/abtest/c;

    invoke-direct {p2, p1}, Lcom/yy/appbase/abtest/c;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Lcom/yy/appbase/abtest/oldab/a;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/oldab/a;->c:Lcom/yy/appbase/abtest/oldab/a$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/abtest/oldab/a$a;->a(Ljava/lang/String;)Lcom/yy/appbase/abtest/oldab/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/yy/appbase/abtest/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lcom/yy/appbase/abtest/oldab/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    check-cast p1, Lcom/yy/appbase/abtest/oldab/a;

    iget-object p1, p1, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public getHiidoValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/oldab/a;->a:Ljava/lang/String;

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
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/c;->hashCode()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/c;->isValid()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/oldab/a;->b:Lcom/yy/appbase/abtest/c;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/c;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
