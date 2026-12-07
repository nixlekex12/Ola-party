.class public final synthetic Lcom/yy/hiyo/sticker/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/j$c;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/sticker/r;

.field public final synthetic b:Lcom/yy/hiyo/sticker/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/sticker/m;->a:Lcom/yy/hiyo/sticker/r;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/m;->b:Lcom/yy/hiyo/sticker/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/sticker/m;->a:Lcom/yy/hiyo/sticker/r;

    iget-object v1, p0, Lcom/yy/hiyo/sticker/m;->b:Lcom/yy/hiyo/sticker/c;

    invoke-static {v0, v1}, Lcom/yy/hiyo/sticker/r;->d(Lcom/yy/hiyo/sticker/r;Lcom/yy/hiyo/sticker/c;)V

    return-void
.end method
