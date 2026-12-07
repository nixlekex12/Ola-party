.class public final synthetic Lcom/yy/hiyo/sticker/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/sticker/j;

.field public final synthetic b:Lcom/yy/hiyo/sticker/j$c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/j$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/sticker/g;->a:Lcom/yy/hiyo/sticker/j;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/g;->b:Lcom/yy/hiyo/sticker/j$c;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/sticker/g;->a:Lcom/yy/hiyo/sticker/j;

    iget-object v1, p0, Lcom/yy/hiyo/sticker/g;->b:Lcom/yy/hiyo/sticker/j$c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/sticker/j;->d(Lcom/yy/hiyo/sticker/j;Lcom/yy/hiyo/sticker/j$c;)V

    return-void
.end method
