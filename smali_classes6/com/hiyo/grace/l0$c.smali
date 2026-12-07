.class public final Lcom/hiyo/grace/l0$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/l0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/grace/l0$c$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final c:Lcom/hiyo/grace/l0$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/hiyo/grace/f0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/hiyo/grace/d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/grace/l0$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/grace/l0$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/grace/l0$c;->c:Lcom/hiyo/grace/l0$c$a;

    return-void
.end method

.method private constructor <init>(Lcom/hiyo/grace/f0;Lcom/hiyo/grace/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/grace/l0$c;->a:Lcom/hiyo/grace/f0;

    iput-object p2, p0, Lcom/hiyo/grace/l0$c;->b:Lcom/hiyo/grace/d;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/hiyo/grace/f0;Lcom/hiyo/grace/d;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hiyo/grace/l0$c;-><init>(Lcom/hiyo/grace/f0;Lcom/hiyo/grace/d;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/hiyo/grace/d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/l0$c;->b:Lcom/hiyo/grace/d;

    return-object v0
.end method

.method public final b()Lcom/hiyo/grace/f0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/hiyo/grace/l0$c;->a:Lcom/hiyo/grace/f0;

    return-object v0
.end method
