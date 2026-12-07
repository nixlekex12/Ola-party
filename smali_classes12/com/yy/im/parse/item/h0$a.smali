.class Lcom/yy/im/parse/item/h0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/h0;->a(Lcom/yy/hiyo/im/base/o;)Lcom/yy/hiyo/im/base/data/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/im/parse/item/h0$c;

.field final synthetic b:Lcom/yy/im/parse/item/h0;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/h0;Lcom/yy/im/parse/item/h0$c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/h0$a;->b:Lcom/yy/im/parse/item/h0;

    iput-object p2, p0, Lcom/yy/im/parse/item/h0$a;->a:Lcom/yy/im/parse/item/h0$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/im/parse/item/h0$a;->b:Lcom/yy/im/parse/item/h0;

    iget-object v1, p0, Lcom/yy/im/parse/item/h0$a;->a:Lcom/yy/im/parse/item/h0$c;

    invoke-static {v0, v1}, Lcom/yy/im/parse/item/h0;->b(Lcom/yy/im/parse/item/h0;Lcom/yy/im/parse/item/h0$c;)V

    return-void
.end method
