.class public Lcom/tencent/monet/module/MonetPatchModule;
.super Lcom/tencent/monet/module/MonetModuleInner;
.source "SourceFile"

# interfaces
.implements Lcom/tencent/monet/api/module/singleinput/IMonetPatchModule;


# annotations
.annotation runtime Lcom/tencent/monet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetPatchModule"
.end annotation


# static fields
.field private static final INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;


# instance fields
.field mParamsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation
.end field

.field private mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

.field private final mSync:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "patch_input"

    const/16 v2, 0x1908

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/monet/module/MonetPatchModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/tencent/monet/module/MonetPatchModule;->INPUT_DATA:Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "Patch"

    invoke-direct {p0, v1, v0}, Lcom/tencent/monet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v0, Lcom/tencent/monet/module/operator/MonetPatchOperator;

    invoke-direct {v0}, Lcom/tencent/monet/module/operator/MonetPatchOperator;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetPatchModule;->mSync:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/tencent/monet/module/operator/common/MonetOperatorData;

    const-string v1, "patch_input"

    const/16 v2, 0x1908

    invoke-direct {v0, v1, v2}, Lcom/tencent/monet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v1, v0}, Lcom/tencent/monet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/monet/module/operator/common/MonetOperatorData;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;
    .locals 1

    new-instance v0, Lcom/tencent/monet/process/core/MonetProcessParams;

    invoke-virtual {p1}, Lcom/tencent/monet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/monet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/monet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/tencent/monet/module/MonetPatchModule;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 1

    const-string v0, "MonetPatchModule"

    return-object v0
.end method

.method public setPatchParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/tencent/monet/module/MonetPatchModule;->mSync:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "patch_count"

    :try_start_1
    invoke-virtual {p0, v2, v3, p1}, Lcom/tencent/monet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "patch_type_str"

    :try_start_2
    invoke-virtual {p0, v1, v2, p2}, Lcom/tencent/monet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "patch_loc_desc1_str"

    :try_start_3
    invoke-virtual {p0, p2, v1, p3}, Lcom/tencent/monet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string p3, "patch_loc_desc2_str"

    :try_start_4
    invoke-virtual {p0, p2, p3, p4}, Lcom/tencent/monet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/tencent/monet/module/MonetPatchModule;->mParamsList:Ljava/util/ArrayList;

    iget-object p2, p0, Lcom/tencent/monet/module/MonetPatchModule;->mPatchOperator:Lcom/tencent/monet/module/operator/common/MonetOperator;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string p3, "patch_loc_desc3_str"

    :try_start_5
    invoke-virtual {p0, p2, p3, p5}, Lcom/tencent/monet/module/MonetPatchModule;->createMonetParam(Lcom/tencent/monet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/monet/process/core/MonetProcessParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
