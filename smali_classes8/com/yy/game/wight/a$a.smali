.class Lcom/yy/game/wight/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/wight/a;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/wight/a;


# direct methods
.method constructor <init>(Lcom/yy/game/wight/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/wight/a$a;->a:Lcom/yy/game/wight/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/game/wight/a$a;->a:Lcom/yy/game/wight/a;

    invoke-static {p1}, Lcom/yy/game/wight/a;->b(Lcom/yy/game/wight/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/game/wight/a$a;->a:Lcom/yy/game/wight/a;

    invoke-virtual {p1}, Lcom/yy/game/wight/a;->d()V

    :cond_0
    return-void
.end method
