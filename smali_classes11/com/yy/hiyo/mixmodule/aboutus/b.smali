.class public final synthetic Lcom/yy/hiyo/mixmodule/aboutus/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/mixmodule/aboutus/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/mixmodule/aboutus/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/mixmodule/aboutus/b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/mixmodule/aboutus/b;->a:Lcom/yy/hiyo/mixmodule/aboutus/f;

    invoke-static {v0}, Lcom/yy/hiyo/mixmodule/aboutus/f;->gc(Lcom/yy/hiyo/mixmodule/aboutus/f;)V

    return-void
.end method
