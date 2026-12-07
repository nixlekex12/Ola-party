.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->y(Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

.field final synthetic b:Lcom/yy/hiyo/channel/family/MemberPageData;

.field final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/channel/family/MemberPageData;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;->b:Lcom/yy/hiyo/channel/family/MemberPageData;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;->b:Lcom/yy/hiyo/channel/family/MemberPageData;

    invoke-virtual {v2}, Lcom/yy/hiyo/channel/family/MemberPageData;->getTotalList()Lcom/yy/base/event/kvo/list/a;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$h;->c:Z

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->d(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Ljava/util/concurrent/CopyOnWriteArrayList;Z)V

    return-void
.end method
