.class public final Lcom/yy/hiyo/user/profile/s1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/yy/hiyo/user/profile/s1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/user/profile/s1;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/s1;-><init>()V

    sput-object v0, Lcom/yy/hiyo/user/profile/s1;->a:Lcom/yy/hiyo/user/profile/s1;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lme/drakeet/multitype/f;Lcom/yy/hiyo/user/profile/q0;)V
    .locals 2
    .param p1    # Lme/drakeet/multitype/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yy/hiyo/user/profile/q0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/yy/hiyo/user/profile/bean/b;

    new-instance v1, Lcom/yy/hiyo/user/profile/p1;

    invoke-direct {v1, p2}, Lcom/yy/hiyo/user/profile/p1;-><init>(Lcom/yy/hiyo/user/profile/q0;)V

    invoke-virtual {p1, v0, v1}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    const-class p2, Lcom/yy/hiyo/user/profile/a;

    new-instance v0, Lcom/yy/hiyo/user/profile/q1;

    invoke-direct {v0}, Lcom/yy/hiyo/user/profile/q1;-><init>()V

    invoke-virtual {p1, p2, v0}, Lme/drakeet/multitype/f;->w(Ljava/lang/Class;Lme/drakeet/multitype/d;)V

    return-void
.end method
