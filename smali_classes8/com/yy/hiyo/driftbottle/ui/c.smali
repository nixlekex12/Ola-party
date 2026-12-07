.class public final synthetic Lcom/yy/hiyo/driftbottle/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/driftbottle/ui/c;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/driftbottle/ui/c;->a:Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;

    invoke-static {v0}, Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow$c;->a(Lcom/yy/hiyo/driftbottle/ui/DriftBottleWindow;)V

    return-void
.end method
