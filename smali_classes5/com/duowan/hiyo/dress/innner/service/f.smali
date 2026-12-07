.class public final Lcom/duowan/hiyo/dress/innner/service/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/service/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/duowan/hiyo/dress/innner/service/f$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/duowan/hiyo/dress/innner/service/f$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/duowan/hiyo/dress/innner/service/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/duowan/hiyo/dress/innner/service/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/duowan/hiyo/dress/innner/service/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/service/f;->c:Lcom/duowan/hiyo/dress/innner/service/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/duowan/hiyo/dress/innner/service/c;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/duowan/hiyo/dress/innner/service/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/service/f;->a:Lcom/duowan/hiyo/dress/innner/service/c;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/service/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getKey()Lcom/duowan/hiyo/dress/innner/service/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/f;->a:Lcom/duowan/hiyo/dress/innner/service/c;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/service/f;->b:Ljava/lang/String;

    return-object v0
.end method
