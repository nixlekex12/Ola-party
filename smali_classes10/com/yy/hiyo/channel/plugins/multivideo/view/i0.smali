.class public final synthetic Lcom/yy/hiyo/channel/plugins/multivideo/view/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/i0;->a:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/i0;->b:J

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/i0;->a:Lcom/yy/hiyo/channel/plugins/multivideo/view/q;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/view/i0;->b:J

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/view/j0;->j(Lcom/yy/hiyo/channel/plugins/multivideo/view/q;JLandroid/view/View;)V

    return-void
.end method
