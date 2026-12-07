.class Lcom/yy/hiyo/module/yyuri/l5$s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->k5(Landroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Lcom/yy/hiyo/channel/secretcall/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic f:I

.field final synthetic g:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Ljava/lang/String;JII)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->g:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->c:J

    iput p6, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->d:I

    iput p7, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/secretcall/a;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->b:Ljava/lang/String;

    iget-wide v3, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->c:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x0

    iget v0, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, Lcom/yy/hiyo/module/yyuri/l5$s;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v0, p1

    invoke-interface/range {v0 .. v6}, Lcom/yy/hiyo/channel/secretcall/a;->bx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/secretcall/a;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/module/yyuri/l5$s;->a(Lcom/yy/hiyo/channel/secretcall/a;)V

    return-void
.end method
