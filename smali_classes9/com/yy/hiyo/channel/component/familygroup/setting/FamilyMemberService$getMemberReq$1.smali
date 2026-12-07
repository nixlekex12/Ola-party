.class final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->Qa(Ljava/lang/String;Lcom/yy/hiyo/proto/r$d;IIZZLcom/yy/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lnet/ihago/money/api/family/GetMembersRes;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $callback:Lcom/yy/base/callback/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $fid:Ljava/lang/String;

.field final synthetic $loadMore:Z

.field final synthetic $noActivity:Z

.field final synthetic $pageManager:Lcom/yy/hiyo/proto/r$d;

.field final synthetic $selectStatus:I

.field final synthetic this$0:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;


# direct methods
.method constructor <init>(ZLjava/lang/String;Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;IZLcom/yy/base/callback/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;",
            "Lcom/yy/hiyo/proto/r$d;",
            "IZ",
            "Lcom/yy/base/callback/a<",
            "Lcom/yy/appbase/data/n<",
            "Lcom/yy/hiyo/channel/family/a;",
            ">;>;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$noActivity:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$fid:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->this$0:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$pageManager:Lcom/yy/hiyo/proto/r$d;

    iput p5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$selectStatus:I

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$loadMore:Z

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$callback:Lcom/yy/base/callback/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lnet/ihago/money/api/family/GetMembersRes;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->invoke(Lnet/ihago/money/api/family/GetMembersRes;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lnet/ihago/money/api/family/GetMembersRes;)V
    .locals 12
    .param p1    # Lnet/ihago/money/api/family/GetMembersRes;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getMemberReq   noActivity: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$noActivity:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " fid "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$fid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " count: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/family/GetMembersRes;->members:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lnet/ihago/money/api/family/GetMembersRes;->member_role:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FamilyMemberService"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->this$0:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$pageManager:Lcom/yy/hiyo/proto/r$d;

    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$selectStatus:I

    iget-boolean v8, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$noActivity:Z

    iget-boolean v9, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$loadMore:Z

    iget-object v10, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->$callback:Lcom/yy/base/callback/a;

    invoke-static {}, Lcom/yy/base/taskexecutor/u;->O()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v11, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;

    move-object v3, v11

    move-object v4, v0

    move-object v5, v1

    move v6, v2

    move-object v7, p1

    invoke-direct/range {v3 .. v10}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;-><init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V

    invoke-static {v11}, Lcom/yy/base/taskexecutor/u;->S(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    move-object v3, v0

    move-object v4, v1

    move v5, v2

    move-object v6, p1

    move v7, v8

    move v8, v9

    move-object v9, v10

    invoke-static/range {v3 .. v9}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->e(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V

    :goto_0
    return-void
.end method
