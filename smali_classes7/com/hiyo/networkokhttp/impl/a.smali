.class public final Lcom/hiyo/networkokhttp/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/netlibbase/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/networkokhttp/impl/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/networkokhttp/impl/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/networkokhttp/impl/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/networkokhttp/impl/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/networkokhttp/impl/a;->a:Lcom/hiyo/networkokhttp/impl/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic b(Lcom/hiyo/networkokhttp/impl/a;Lcom/hiyo/grace/u;)Lcom/hiyo/netlibbase/g;
    .locals 0

    invoke-direct {p0, p1}, Lcom/hiyo/networkokhttp/impl/a;->c(Lcom/hiyo/grace/u;)Lcom/hiyo/netlibbase/g;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lcom/hiyo/grace/u;)Lcom/hiyo/netlibbase/g;
    .locals 1

    new-instance v0, Lcom/hiyo/networkokhttp/impl/a$c;

    invoke-direct {v0, p1}, Lcom/hiyo/networkokhttp/impl/a$c;-><init>(Lcom/hiyo/grace/u;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/hiyo/grace/u;)Lcom/hiyo/grace/s0;
    .locals 1
    .param p1    # Lcom/hiyo/grace/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/hiyo/grace/u;",
            ")",
            "Lcom/hiyo/grace/s0<",
            "TT;+",
            "Lcom/hiyo/grace/r0<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/hiyo/networkokhttp/impl/a$b;

    invoke-direct {p1, p0}, Lcom/hiyo/networkokhttp/impl/a$b;-><init>(Lcom/hiyo/networkokhttp/impl/a;)V

    return-object p1
.end method
