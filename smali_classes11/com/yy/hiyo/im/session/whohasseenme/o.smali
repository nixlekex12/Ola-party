.class public final synthetic Lcom/yy/hiyo/im/session/whohasseenme/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/appbase/data/AccessRecordDbBean;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/appbase/data/AccessRecordDbBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/im/session/whohasseenme/o;->a:Lcom/yy/appbase/data/AccessRecordDbBean;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/whohasseenme/o;->a:Lcom/yy/appbase/data/AccessRecordDbBean;

    invoke-static {v0, p1}, Lcom/yy/hiyo/im/session/whohasseenme/r;->s(Lcom/yy/appbase/data/AccessRecordDbBean;Landroid/view/View;)V

    return-void
.end method
