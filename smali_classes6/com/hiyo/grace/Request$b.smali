.class public final Lcom/hiyo/grace/Request$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/Request;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/Request$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/Request$b;)Lkotlin/text/Regex;
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/Request$b;->b()Lkotlin/text/Regex;

    move-result-object p0

    return-object p0
.end method

.method private final b()Lkotlin/text/Regex;
    .locals 1

    invoke-static {}, Lcom/hiyo/grace/Request;->a()Lkotlin/j;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/Regex;

    return-object v0
.end method
