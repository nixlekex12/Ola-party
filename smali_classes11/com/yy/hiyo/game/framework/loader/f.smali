.class public final synthetic Lcom/yy/hiyo/game/framework/loader/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/loader/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/loader/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/f;->a:Lcom/yy/hiyo/game/framework/loader/g;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/f;->a:Lcom/yy/hiyo/game/framework/loader/g;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/loader/g;->VO(Lcom/yy/hiyo/game/framework/loader/g;Ljava/lang/Integer;)V

    return-void
.end method
