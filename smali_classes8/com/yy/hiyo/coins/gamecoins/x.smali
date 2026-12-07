.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/interfaces/f;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/interfaces/f;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/x;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/f;

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/x;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/x;->c:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/x;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/f;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/x;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/x;->c:Ljava/lang/Exception;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/w$k;->a(Lcom/yy/hiyo/coins/gamecoins/interfaces/f;ILjava/lang/Exception;)V

    return-void
.end method
