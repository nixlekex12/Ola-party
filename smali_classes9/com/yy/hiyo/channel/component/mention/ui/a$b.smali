.class Lcom/yy/hiyo/channel/component/mention/ui/a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/mention/ui/a;->j2(Ljava/util/List;Lcom/yy/hiyo/channel/base/service/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/mention/ui/a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/component/mention/ui/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$b;->a:Lcom/yy/hiyo/channel/component/mention/ui/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/channel/component/mention/ui/a$b;->a:Lcom/yy/hiyo/channel/component/mention/ui/a;

    invoke-virtual {p1}, Lcom/yy/hiyo/channel/component/bottombar/InputDialog;->dismiss()V

    return-void
.end method
