.class public abstract Lcom/hiyo/netlibbase/dns/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hiyo/netlibbase/dns/b$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/netlibbase/dns/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lkotlinx/atomicfu/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/hiyo/netlibbase/dns/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/hiyo/netlibbase/dns/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/hiyo/netlibbase/dns/b;->a:Lcom/hiyo/netlibbase/dns/b$a;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/atomicfu/b;->a(Z)Lkotlinx/atomicfu/a;

    move-result-object v0

    sput-object v0, Lcom/hiyo/netlibbase/dns/b;->b:Lkotlinx/atomicfu/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
