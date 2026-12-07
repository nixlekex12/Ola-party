.class public final synthetic Lcom/yy/hiyo/module/splash/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/splash/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/splash/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/splash/i;->a:Lcom/yy/hiyo/module/splash/m;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/splash/i;->a:Lcom/yy/hiyo/module/splash/m;

    invoke-static {v0}, Lcom/yy/hiyo/module/splash/m;->gc(Lcom/yy/hiyo/module/splash/m;)V

    return-void
.end method
