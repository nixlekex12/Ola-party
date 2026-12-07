.class public final synthetic Lcom/yy/hiyo/component/publicscreen/holder/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yy/hiyo/component/publicscreen/holder/e4;


# direct methods
.method public synthetic constructor <init>(JLcom/yy/hiyo/component/publicscreen/holder/e4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/hiyo/component/publicscreen/holder/c4;->a:J

    iput-object p3, p0, Lcom/yy/hiyo/component/publicscreen/holder/c4;->b:Lcom/yy/hiyo/component/publicscreen/holder/e4;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-wide v0, p0, Lcom/yy/hiyo/component/publicscreen/holder/c4;->a:J

    iget-object v2, p0, Lcom/yy/hiyo/component/publicscreen/holder/c4;->b:Lcom/yy/hiyo/component/publicscreen/holder/e4;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/component/publicscreen/holder/e4;->e0(JLcom/yy/hiyo/component/publicscreen/holder/e4;Landroid/view/View;)V

    return-void
.end method
