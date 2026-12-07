.class public final synthetic Lcom/yy/hiyo/sticker/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/sticker/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/sticker/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/sticker/p;->a:Lcom/yy/hiyo/sticker/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/sticker/p;->a:Lcom/yy/hiyo/sticker/b;

    invoke-interface {v0}, Lcom/yy/hiyo/sticker/b;->a()V

    return-void
.end method
