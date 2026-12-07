.class public final synthetic Lcom/yy/hiyo/sticker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/sticker/r;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yy/hiyo/sticker/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/sticker/r;Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/sticker/o;->a:Lcom/yy/hiyo/sticker/r;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/o;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/sticker/o;->c:Lcom/yy/hiyo/sticker/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/sticker/o;->a:Lcom/yy/hiyo/sticker/r;

    iget-object v1, p0, Lcom/yy/hiyo/sticker/o;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/sticker/o;->c:Lcom/yy/hiyo/sticker/b;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/sticker/r;->e(Lcom/yy/hiyo/sticker/r;Ljava/lang/String;Lcom/yy/hiyo/sticker/b;)V

    return-void
.end method
