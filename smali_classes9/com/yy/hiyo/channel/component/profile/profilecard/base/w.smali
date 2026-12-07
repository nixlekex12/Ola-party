.class public final synthetic Lcom/yy/hiyo/channel/component/profile/profilecard/base/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/w;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iput-wide p2, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/w;->b:J

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/w;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/w;->a:Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;

    iget-wide v1, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/w;->b:J

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/profile/profilecard/base/w;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;->c(Lcom/yy/hiyo/channel/component/profile/profilecard/base/j0;JLjava/lang/String;Landroid/view/View;)V

    return-void
.end method
