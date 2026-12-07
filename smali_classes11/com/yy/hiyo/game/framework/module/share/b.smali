.class public final synthetic Lcom/yy/hiyo/game/framework/module/share/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/game/framework/module/share/c;

.field public final synthetic b:Lcom/yy/hiyo/game/framework/module/share/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/game/framework/module/share/c;Lcom/yy/hiyo/game/framework/module/share/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/share/b;->a:Lcom/yy/hiyo/game/framework/module/share/c;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/share/b;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/share/b;->a:Lcom/yy/hiyo/game/framework/module/share/c;

    iget-object v1, p0, Lcom/yy/hiyo/game/framework/module/share/b;->b:Lcom/yy/hiyo/game/framework/module/share/g;

    invoke-static {v0, v1}, Lcom/yy/hiyo/game/framework/module/share/c;->b(Lcom/yy/hiyo/game/framework/module/share/c;Lcom/yy/hiyo/game/framework/module/share/g;)V

    return-void
.end method
