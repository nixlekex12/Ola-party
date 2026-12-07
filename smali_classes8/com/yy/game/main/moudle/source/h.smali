.class public final synthetic Lcom/yy/game/main/moudle/source/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/game/main/moudle/source/j;

.field public final synthetic b:Lcom/yy/game/main/moudle/source/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/game/main/moudle/source/h;->a:Lcom/yy/game/main/moudle/source/j;

    iput-object p2, p0, Lcom/yy/game/main/moudle/source/h;->b:Lcom/yy/game/main/moudle/source/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/game/main/moudle/source/h;->a:Lcom/yy/game/main/moudle/source/j;

    iget-object v1, p0, Lcom/yy/game/main/moudle/source/h;->b:Lcom/yy/game/main/moudle/source/r;

    invoke-static {v0, v1, p1}, Lcom/yy/game/main/moudle/source/j;->s(Lcom/yy/game/main/moudle/source/j;Lcom/yy/game/main/moudle/source/r;Landroid/view/View;)V

    return-void
.end method
