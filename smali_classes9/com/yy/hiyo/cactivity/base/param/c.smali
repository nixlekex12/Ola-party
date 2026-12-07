.class public final Lcom/yy/hiyo/cactivity/base/param/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yy/framework/core/ui/AbstractWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcom/yy/hiyo/cactivity/base/param/c;-><init>(Lcom/yy/framework/core/ui/AbstractWindow;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/yy/framework/core/ui/AbstractWindow;Z)V
    .locals 0
    .param p1    # Lcom/yy/framework/core/ui/AbstractWindow;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/cactivity/base/param/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    iput-boolean p2, p0, Lcom/yy/hiyo/cactivity/base/param/c;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/framework/core/ui/AbstractWindow;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yy/hiyo/cactivity/base/param/c;-><init>(Lcom/yy/framework/core/ui/AbstractWindow;Z)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/framework/core/ui/AbstractWindow;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/cactivity/base/param/c;->a:Lcom/yy/framework/core/ui/AbstractWindow;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/cactivity/base/param/c;->b:Z

    return v0
.end method
