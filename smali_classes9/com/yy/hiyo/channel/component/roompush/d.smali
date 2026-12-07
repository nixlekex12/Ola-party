.class public final synthetic Lcom/yy/hiyo/channel/component/roompush/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/roompush/f;

.field public final synthetic b:Lcom/yy/hiyo/channel/component/roompush/bean/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/roompush/f;Lcom/yy/hiyo/channel/component/roompush/bean/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/roompush/d;->a:Lcom/yy/hiyo/channel/component/roompush/f;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/roompush/d;->b:Lcom/yy/hiyo/channel/component/roompush/bean/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/roompush/d;->a:Lcom/yy/hiyo/channel/component/roompush/f;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/roompush/d;->b:Lcom/yy/hiyo/channel/component/roompush/bean/c;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/roompush/f;->s3(Lcom/yy/hiyo/channel/component/roompush/f;Lcom/yy/hiyo/channel/component/roompush/bean/c;Landroid/view/View;)V

    return-void
.end method
