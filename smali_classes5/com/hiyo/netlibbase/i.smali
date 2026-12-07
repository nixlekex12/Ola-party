.class public final synthetic Lcom/hiyo/netlibbase/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/hiyo/netlibbase/l;


# direct methods
.method public synthetic constructor <init>(Lcom/hiyo/netlibbase/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hiyo/netlibbase/i;->a:Lcom/hiyo/netlibbase/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/hiyo/netlibbase/i;->a:Lcom/hiyo/netlibbase/l;

    invoke-static {v0}, Lcom/hiyo/netlibbase/l;->a(Lcom/hiyo/netlibbase/l;)V

    return-void
.end method
