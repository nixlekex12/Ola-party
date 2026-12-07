.class public final Lcom/hiyo/hgimage/oss/NotSupportParams$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/hgimage/oss/NotSupportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/hgimage/oss/NotSupportParams$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/hgimage/oss/NotSupportParams$a;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/hgimage/oss/NotSupportParams$a;->c(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final b()Lkotlin/text/Regex;
    .locals 1

    invoke-static {}, Lcom/hiyo/hgimage/oss/NotSupportParams;->b()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method

.method private final c(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "image"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/h;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Lcom/hiyo/hgimage/oss/NotSupportParams$a;->b()Lkotlin/text/Regex;

    move-result-object v1

    invoke-virtual {v1, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method
