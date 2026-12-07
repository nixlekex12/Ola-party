.class public final Lcom/yy/hiyo/channel/component/setting/data/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
        "Lcom/yy/hiyo/channel/component/setting/data/l;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/data/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field private c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/setting/data/l;ZZ)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/data/m;->a:Lcom/yy/hiyo/channel/component/setting/data/l;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/data/m;->b:Z

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/setting/data/m;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/data/l;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yy/hiyo/channel/component/setting/data/m;-><init>(Lcom/yy/hiyo/channel/component/setting/data/l;ZZ)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/data/m;->b()Lcom/yy/hiyo/channel/component/setting/data/l;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/component/setting/data/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/data/m;->a:Lcom/yy/hiyo/channel/component/setting/data/l;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/data/m;->b:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/data/m;->b:Z

    return-void
.end method

.method public type()I
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/data/m;->c:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0
.end method
