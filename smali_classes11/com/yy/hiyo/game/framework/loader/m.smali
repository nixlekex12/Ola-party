.class public final synthetic Lcom/yy/hiyo/game/framework/loader/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/loader/m;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/loader/m;->a:Lcom/yy/hiyo/game/framework/loader/WebGameLoader;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/yy/hiyo/game/framework/loader/WebGameLoader;->XO(Lcom/yy/hiyo/game/framework/loader/WebGameLoader;Ljava/lang/Integer;)V

    return-void
.end method
