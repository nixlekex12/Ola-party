.class public final Lcom/yy/hiyo/channel/component/setting/data/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
        "Lcom/yy/hiyo/channel/component/setting/data/o;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/component/setting/data/o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/setting/data/o;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/component/setting/data/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/data/q;->a:Lcom/yy/hiyo/channel/component/setting/data/o;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/data/q;->b()Lcom/yy/hiyo/channel/component/setting/data/o;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/component/setting/data/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/data/q;->a:Lcom/yy/hiyo/channel/component/setting/data/o;

    return-object v0
.end method

.method public type()I
    .locals 1

    const/16 v0, 0xc

    return v0
.end method
