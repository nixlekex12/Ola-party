.class public final Lcom/yy/hiyo/channel/component/setting/data/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/hiyo/channel/component/setting/callback/IGroupItem<",
        "Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;Z)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "themeBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/data/k;->a:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    iput-boolean p2, p0, Lcom/yy/hiyo/channel/component/setting/data/k;->b:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/component/setting/data/k;->b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    move-result-object v0

    return-object v0
.end method

.method public b()Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/data/k;->a:Lcom/yy/hiyo/channel/base/bean/ThemeItemBean;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/data/k;->b:Z

    return v0
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/data/k;->b:Z

    return-void
.end method

.method public type()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method
