.class public final Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1;->invoke(Lnet/ihago/money/api/family/GetMembersRes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

.field final synthetic b:Lcom/yy/hiyo/proto/r$d;

.field final synthetic c:I

.field final synthetic d:Lnet/ihago/money/api/family/GetMembersRes;

.field final synthetic f:Z

.field final synthetic g:Z

.field final synthetic h:Lcom/yy/base/callback/a;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->b:Lcom/yy/hiyo/proto/r$d;

    iput p3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->c:I

    iput-object p4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->d:Lnet/ihago/money/api/family/GetMembersRes;

    iput-boolean p5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->f:Z

    iput-boolean p6, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->g:Z

    iput-object p7, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->h:Lcom/yy/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->a:Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->b:Lcom/yy/hiyo/proto/r$d;

    iget v2, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->c:I

    iget-object v3, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->d:Lnet/ihago/money/api/family/GetMembersRes;

    iget-boolean v4, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->f:Z

    iget-boolean v5, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->g:Z

    iget-object v6, p0, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService$getMemberReq$1$a;->h:Lcom/yy/base/callback/a;

    invoke-static/range {v0 .. v6}, Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;->e(Lcom/yy/hiyo/channel/component/familygroup/setting/FamilyMemberService;Lcom/yy/hiyo/proto/r$d;ILnet/ihago/money/api/family/GetMembersRes;ZZLcom/yy/base/callback/a;)V

    return-void
.end method
