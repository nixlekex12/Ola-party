.class public Lcom/hgrouter/navigate/common/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hgrouter/navigate/core/g;


# static fields
.field public static final a:Lcom/hgrouter/navigate/common/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hgrouter/navigate/common/d;

    invoke-direct {v0}, Lcom/hgrouter/navigate/common/d;-><init>()V

    sput-object v0, Lcom/hgrouter/navigate/common/d;->a:Lcom/hgrouter/navigate/common/d;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/hgrouter/navigate/components/g;->e(Lcom/hgrouter/navigate/core/h;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/hgrouter/navigate/core/e;->z()V

    goto :goto_0

    :cond_0
    const/16 p1, 0x193

    invoke-interface {p2, p1}, Lcom/hgrouter/navigate/core/e;->onComplete(I)V

    :goto_0
    return-void
.end method
