.class public final synthetic Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/base/callback/a;

.field public final synthetic b:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/a;->a:Lcom/yy/base/callback/a;

    iput-object p2, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/a;->b:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/a;->a:Lcom/yy/base/callback/a;

    iget-object v1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/a;->b:Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/ui/viewholder/b$a$a;->q(Lcom/yy/base/callback/a;Lcom/yy/hiyo/share/hagoshare/selectpage/channellist/data/a;Landroid/view/View;)V

    return-void
.end method
