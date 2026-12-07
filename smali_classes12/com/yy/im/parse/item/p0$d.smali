.class Lcom/yy/im/parse/item/p0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/im/parse/item/p0;->m(Lcom/yy/hiyo/wallet/base/revenue/gift/bean/d;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Landroid/text/Spannable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/yy/im/parse/item/p0;


# direct methods
.method constructor <init>(Lcom/yy/im/parse/item/p0;J)V
    .locals 0

    iput-object p1, p0, Lcom/yy/im/parse/item/p0$d;->b:Lcom/yy/im/parse/item/p0;

    iput-wide p2, p0, Lcom/yy/im/parse/item/p0$d;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Spannable;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/im/parse/item/p0$d;->b:Lcom/yy/im/parse/item/p0;

    invoke-static {v0, p1}, Lcom/yy/im/parse/item/p0;->j(Lcom/yy/im/parse/item/p0;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$d;->b:Lcom/yy/im/parse/item/p0;

    invoke-static {p1}, Lcom/yy/im/parse/item/p0;->g(Lcom/yy/im/parse/item/p0;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/yy/im/parse/item/p0$d;->b:Lcom/yy/im/parse/item/p0;

    iget-wide v1, p0, Lcom/yy/im/parse/item/p0$d;->a:J

    invoke-static {v0}, Lcom/yy/im/parse/item/p0;->e(Lcom/yy/im/parse/item/p0;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$d;->b:Lcom/yy/im/parse/item/p0;

    invoke-static {p1}, Lcom/yy/im/parse/item/p0;->g(Lcom/yy/im/parse/item/p0;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/yy/im/parse/item/p0$d;->b:Lcom/yy/im/parse/item/p0;

    invoke-static {p1}, Lcom/yy/im/parse/item/p0;->i(Lcom/yy/im/parse/item/p0;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lcom/yy/im/parse/item/p0;->k(Lcom/yy/im/parse/item/p0;JLjava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/im/parse/item/p0$d;->a(Landroid/text/Spannable;)V

    return-void
.end method
