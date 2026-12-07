.class public final synthetic Lcom/yy/hiyo/share/panel/service/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/arch/core/util/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/base/bean/GameInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/base/bean/GameInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/f;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/f;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p1, Lcom/yy/hiyo/share/base/dataprovider/e;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/panel/service/m;->A(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/share/base/dataprovider/e;)Lcom/yy/hiyo/share/base/dataprovider/e;

    move-result-object p1

    return-object p1
.end method
