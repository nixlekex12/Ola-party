.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/l0;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/k;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/k;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/h;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/h;->b:I

    return-void
.end method


# virtual methods
.method public final onOk()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/h;->a:Lcom/yy/hiyo/coins/gamecoins/k;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/h;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/coins/gamecoins/k;->wO(Lcom/yy/hiyo/coins/gamecoins/k;I)V

    return-void
.end method
