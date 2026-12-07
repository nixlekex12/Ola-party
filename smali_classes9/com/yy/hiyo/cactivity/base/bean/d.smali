.class public final Lcom/yy/hiyo/cactivity/base/bean/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/cactivity/base/bean/d$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yy/hiyo/cactivity/base/bean/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lcom/yy/hiyo/cactivity/base/bean/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private a:Z

.field private final b:Lcom/yy/hiyo/cactivity/base/bean/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/hiyo/cactivity/base/bean/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/hiyo/cactivity/base/bean/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->c:Lcom/yy/hiyo/cactivity/base/bean/d$a;

    new-instance v0, Lcom/yy/hiyo/cactivity/base/bean/c;

    invoke-direct {v0}, Lcom/yy/hiyo/cactivity/base/bean/c;-><init>()V

    sput-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->d:Lcom/yy/hiyo/cactivity/base/bean/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/yy/hiyo/cactivity/base/bean/e;

    invoke-direct {p1}, Lcom/yy/hiyo/cactivity/base/bean/e;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/base/bean/d;->b:Lcom/yy/hiyo/cactivity/base/bean/e;

    return-void
.end method

.method public static final synthetic a()Lcom/yy/hiyo/cactivity/base/bean/c;
    .locals 1

    sget-object v0, Lcom/yy/hiyo/cactivity/base/bean/d;->d:Lcom/yy/hiyo/cactivity/base/bean/c;

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/yy/hiyo/cactivity/base/bean/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/bean/d;->b:Lcom/yy/hiyo/cactivity/base/bean/e;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/base/bean/d;->a:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/cactivity/base/bean/d;->a:Z

    return-void
.end method
