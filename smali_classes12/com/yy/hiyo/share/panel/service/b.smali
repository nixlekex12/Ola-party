.class public final synthetic Lcom/yy/hiyo/share/panel/service/b;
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

    iput-object p1, p0, Lcom/yy/hiyo/share/panel/service/b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/panel/service/b;->a:Lcom/yy/hiyo/game/base/bean/GameInfo;

    check-cast p1, Ljava/lang/StringBuilder;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/panel/service/m;->y(Lcom/yy/hiyo/game/base/bean/GameInfo;Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    move-result-object p1

    return-object p1
.end method
