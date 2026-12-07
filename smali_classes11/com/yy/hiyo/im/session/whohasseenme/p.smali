.class public final synthetic Lcom/yy/hiyo/im/session/whohasseenme/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;

.field public final synthetic b:Lcom/yy/appbase/data/AccessRecordDbBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Lcom/yy/appbase/data/AccessRecordDbBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/p;->a:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;

    iput-object p2, p0, Lcom/yy/hiyo/im/session/whohasseenme/p;->b:Lcom/yy/appbase/data/AccessRecordDbBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/p;->a:Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;

    iget-object v1, p0, Lcom/yy/hiyo/im/session/whohasseenme/p;->b:Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;->s(Lcom/yy/hiyo/im/session/whohasseenme/WhoHasSeenMeItemHolder2;Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V

    return-void
.end method
