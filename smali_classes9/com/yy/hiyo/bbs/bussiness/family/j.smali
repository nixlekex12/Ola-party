.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/family/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/family/j;->a:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/family/j;->a:Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;

    check-cast p1, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;->Jc(Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow;Lcom/yy/hiyo/bbs/bussiness/family/MyFamilyOnlineWindow$WindowStatus;)V

    return-void
.end method
