.class public final synthetic Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/d;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/d;->a:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/d;->b:Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e;->w(Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/a;Lcom/yy/hiyo/channel/plugins/multivideo/mainpage/item/e;Landroid/view/View;)V

    return-void
.end method
