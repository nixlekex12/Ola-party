.class public final Lcom/yy/hiyo/login/bean/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/hiyo/login/bean/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private static final a(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const/16 v1, 0x3e8

    int-to-long v1, v1

    mul-long p0, p0, v1

    invoke-virtual {v0, p0, p1}, Ljava/util/Date;->setTime(J)V

    sget-object p0, Lcom/yy/base/utils/d;->a:Lcom/yy/base/utils/d;

    const-string p1, "yyyyMMdd HHmmss"

    invoke-virtual {p0, v0, p1}, Lcom/yy/base/utils/d;->b(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 29
    .param p0    # Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yy/hiyo/login/bean/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "phone"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vid"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/yy/hiyo/login/bean/b;

    new-instance v14, Lcom/yy/hiyo/login/bean/b;

    sget-object v15, Lcom/yy/hiyo/login/bean/BindStatus;->SUCCESS:Lcom/yy/hiyo/login/bean/BindStatus;

    const v5, 0x7f1109dc

    invoke-static {v5}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v5, "getString(R.string.login_claim_summited)"

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->submit_timestamp:Ljava/lang/Long;

    const-string v6, "submit_timestamp"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/yy/hiyo/login/bean/c;->a(J)Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x1

    new-array v5, v13, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v2, v5, v16

    const v2, 0x7f1109dd

    invoke-static {v2, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "getString(R.string.login_claim_summited_id, vid)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v2, 0x0

    move-object v5, v14

    move-object v7, v15

    const/4 v3, 0x1

    move-object v13, v2

    invoke-direct/range {v5 .. v13}, Lcom/yy/hiyo/login/bean/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/bean/BindStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v14, v4, v16

    iget-object v2, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->status:Lnet/ihago/ymicro/srv/uaasadmin/ClaimStatus;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v5, Lcom/yy/hiyo/login/bean/c$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_0
    const-string v5, "audit.audit_timestamp"

    if-eq v2, v3, :cond_5

    const/4 v6, 0x2

    if-eq v2, v6, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1

    new-instance v0, Lcom/yy/hiyo/login/bean/b;

    sget-object v8, Lcom/yy/hiyo/login/bean/BindStatus;->PROCESSING:Lcom/yy/hiyo/login/bean/BindStatus;

    const v1, 0x7f1109d5

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "getString(R.string.login_claim_processing)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f1109d6

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v10

    const-string v1, "getString(R.string.login\u2026laim_processing_subtitle)"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v13, 0x20

    const/4 v14, 0x0

    const-string v7, ""

    const-string v11, ""

    move-object v6, v0

    invoke-direct/range {v6 .. v14}, Lcom/yy/hiyo/login/bean/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/bean/BindStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_2

    :cond_1
    sget-object v17, Lcom/yy/hiyo/login/bean/BindStatus;->REJECTED:Lcom/yy/hiyo/login/bean/BindStatus;

    const v1, 0x7f1109d7

    invoke-static {v1}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(R.string.login_claim_rejected)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    iget-object v2, v2, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;->audit_timestamp:Ljava/lang/Long;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/yy/hiyo/login/bean/c;->a(J)Ljava/lang/String;

    move-result-object v19

    const v2, 0x7f1109d8

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    iget-object v7, v7, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;->options:Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

    iget-object v7, v7, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;->detail_reason:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v8, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    iget-object v8, v8, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;->options:Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

    iget-object v8, v8, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;->scripts:Ljava/util/List;

    const-string v9, "audit.options.scripts"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/r;->w(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, Lkotlin/collections/r;->v()V

    :cond_3
    check-cast v10, Lnet/ihago/ymicro/srv/uaasadmin/Script;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ". "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v10, Lnet/ihago/ymicro/srv/uaasadmin/Script;->msg:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v8, v11

    goto :goto_1

    :cond_4
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const/16 v28, 0x0

    const-string v21, "\n"

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v28}, Lkotlin/collections/r;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v16

    invoke-static {v2, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "getString(R.string.login\u2026                        )"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    iget-object v0, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;->options:Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;

    iget-object v0, v0, Lnet/ihago/ymicro/srv/uaasadmin/AuditOpinion;->attachment_urls:Ljava/util/List;

    const-string v5, "audit.options.attachment_urls"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/yy/hiyo/login/bean/b;

    const-string v16, ""

    move-object v15, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    invoke-direct/range {v15 .. v21}, Lcom/yy/hiyo/login/bean/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/bean/BindStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v0, v5

    goto :goto_2

    :cond_5
    new-instance v2, Lcom/yy/hiyo/login/bean/b;

    const v6, 0x7f1109da

    invoke-static {v6}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v8

    const-string v6, "getString(R.string.login_claim_success)"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimResult;->audit:Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;

    iget-object v0, v0, Lnet/ihago/ymicro/srv/uaasadmin/AccountClaimAuditInfo;->audit_timestamp:Ljava/lang/Long;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/yy/hiyo/login/bean/c;->a(J)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1109db

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v1, v5, v16

    invoke-static {v0, v5}, Lcom/yy/base/utils/x0;->l(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "getString(R.string.login\u2026success_new_phone, phone)"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    const/16 v12, 0x20

    const/4 v13, 0x0

    const-string v6, ""

    move-object v5, v2

    move-object v7, v15

    invoke-direct/range {v5 .. v13}, Lcom/yy/hiyo/login/bean/b;-><init>(Ljava/lang/String;Lcom/yy/hiyo/login/bean/BindStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, v2

    :goto_2
    aput-object v0, v4, v3

    invoke-static {v4}, Lkotlin/collections/r;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
