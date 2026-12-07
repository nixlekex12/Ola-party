.class public final Lcom/yy/appbase/abtest/newab/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/abtest/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/abtest/newab/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/appbase/abtest/newab/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final m:Lcom/yy/appbase/abtest/newab/a;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Lcom/yy/appbase/abtest/newab/b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "abValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hiidoValue"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/yy/appbase/abtest/newab/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/abtest/newab/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->c:Lcom/yy/appbase/abtest/newab/a$a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    sget-object v1, Lcom/yy/appbase/abtest/newab/b;->b:Lcom/yy/appbase/abtest/newab/b$a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->b()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "A"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->d:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->c()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "B"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->f:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->d()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "C"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->g:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->e()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "D"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->h:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->f()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "E"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->i:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->g()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "F"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->j:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->h()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "H"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->k:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->i()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v2

    const-string v3, "I"

    invoke-direct {v0, v2, v3}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->l:Lcom/yy/appbase/abtest/newab/a;

    new-instance v0, Lcom/yy/appbase/abtest/newab/a;

    invoke-virtual {v1}, Lcom/yy/appbase/abtest/newab/b$a;->j()Lcom/yy/appbase/abtest/newab/b;

    move-result-object v1

    const-string v2, "J"

    invoke-direct {v0, v1, v2}, Lcom/yy/appbase/abtest/newab/a;-><init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V

    sput-object v0, Lcom/yy/appbase/abtest/newab/a;->m:Lcom/yy/appbase/abtest/newab/a;

    return-void
.end method

.method public constructor <init>(Lcom/yy/appbase/abtest/newab/b;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/abtest/newab/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "abValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hiidoValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

    iput-object p2, p0, Lcom/yy/appbase/abtest/newab/a;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/yy/appbase/abtest/newab/a;)Lcom/yy/appbase/abtest/newab/b;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yy/appbase/abtest/newab/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yy/appbase/abtest/newab/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final c(Lorg/json/JSONObject;)Lcom/yy/appbase/abtest/newab/a;
    .locals 1
    .param p0    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/appbase/abtest/newab/a;->c:Lcom/yy/appbase/abtest/newab/a$a;

    invoke-virtual {v0, p0}, Lcom/yy/appbase/abtest/newab/a$a;->a(Lorg/json/JSONObject;)Lcom/yy/appbase/abtest/newab/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public d()Lcom/yy/appbase/abtest/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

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
    instance-of v0, p1, Lcom/yy/appbase/abtest/newab/a;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

    check-cast p1, Lcom/yy/appbase/abtest/newab/a;

    iget-object p1, p1, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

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

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

    invoke-virtual {v0, p1}, Lcom/yy/appbase/abtest/newab/b;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/newab/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/newab/b;->isValid()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/abtest/newab/a;->a:Lcom/yy/appbase/abtest/newab/b;

    invoke-virtual {v0}, Lcom/yy/appbase/abtest/newab/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
