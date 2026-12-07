.class public abstract Lcom/yy/hiyo/highlight/parameter/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/highlight/parameter/a$a;,
        Lcom/yy/hiyo/highlight/parameter/a$b;,
        Lcom/yy/hiyo/highlight/parameter/a$c;,
        Lcom/yy/hiyo/highlight/parameter/a$d;,
        Lcom/yy/hiyo/highlight/parameter/a$e;,
        Lcom/yy/hiyo/highlight/parameter/a$f;,
        Lcom/yy/hiyo/highlight/parameter/a$g;,
        Lcom/yy/hiyo/highlight/parameter/a$h;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/highlight/parameter/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yy/hiyo/highlight/parameter/a;)Ljava/util/List;
    .locals 2
    .param p1    # Lcom/yy/hiyo/highlight/parameter/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/highlight/parameter/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/highlight/parameter/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "locationGravity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/yy/hiyo/highlight/parameter/a;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
