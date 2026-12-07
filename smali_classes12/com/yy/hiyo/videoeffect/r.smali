.class public final synthetic Lcom/yy/hiyo/videoeffect/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/videoeffect/t;

.field public final synthetic b:Lcom/yy/appbase/callback/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/videoeffect/t;Lcom/yy/appbase/callback/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/videoeffect/r;->a:Lcom/yy/hiyo/videoeffect/t;

    iput-object p2, p0, Lcom/yy/hiyo/videoeffect/r;->b:Lcom/yy/appbase/callback/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/videoeffect/r;->a:Lcom/yy/hiyo/videoeffect/t;

    iget-object v1, p0, Lcom/yy/hiyo/videoeffect/r;->b:Lcom/yy/appbase/callback/b;

    invoke-static {v0, v1}, Lcom/yy/hiyo/videoeffect/t;->d(Lcom/yy/hiyo/videoeffect/t;Lcom/yy/appbase/callback/b;)V

    return-void
.end method
