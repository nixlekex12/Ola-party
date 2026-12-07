.class public final synthetic Lcom/yy/hiyo/sticker/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/sticker/r$c;

.field public final synthetic b:Lnet/ihago/money/api/mask/GetMasksRes;

.field public final synthetic c:Lcom/yy/hiyo/sticker/r$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/sticker/r$c;Lnet/ihago/money/api/mask/GetMasksRes;Lcom/yy/hiyo/sticker/r$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/sticker/s;->a:Lcom/yy/hiyo/sticker/r$c;

    iput-object p2, p0, Lcom/yy/hiyo/sticker/s;->b:Lnet/ihago/money/api/mask/GetMasksRes;

    iput-object p3, p0, Lcom/yy/hiyo/sticker/s;->c:Lcom/yy/hiyo/sticker/r$d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/sticker/s;->a:Lcom/yy/hiyo/sticker/r$c;

    iget-object v1, p0, Lcom/yy/hiyo/sticker/s;->b:Lnet/ihago/money/api/mask/GetMasksRes;

    iget-object v2, p0, Lcom/yy/hiyo/sticker/s;->c:Lcom/yy/hiyo/sticker/r$d;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/sticker/r$c;->x(Lcom/yy/hiyo/sticker/r$c;Lnet/ihago/money/api/mask/GetMasksRes;Lcom/yy/hiyo/sticker/r$d;)V

    return-void
.end method
