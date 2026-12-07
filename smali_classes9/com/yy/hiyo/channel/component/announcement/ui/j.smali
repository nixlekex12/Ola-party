.class public final synthetic Lcom/yy/hiyo/channel/component/announcement/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/announcement/ui/j;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/announcement/ui/j;->a:Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;

    check-cast p1, Lcom/yy/hiyo/channel/base/bean/SelectStatus;

    invoke-static {v0, p1}, Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;->s3(Lcom/yy/hiyo/channel/component/announcement/ui/NoticePushSelectView;Lcom/yy/hiyo/channel/base/bean/SelectStatus;)V

    return-void
.end method
