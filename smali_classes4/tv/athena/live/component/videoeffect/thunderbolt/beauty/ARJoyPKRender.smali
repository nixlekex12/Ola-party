.class public Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;,
        Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;
    }
.end annotation


# instance fields
.field private final a:[F

.field private final b:[F

.field private c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private d:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

.field private e:I

.field private f:Z

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->a:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->b:[F

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->f:Z

    const/4 v1, 0x0

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    iget-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object v1, p1, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;-><init>()V

    aput-object p1, v1, v0

    return-void

    nop

    :array_0
    .array-data 4
        0x3ec1b475
        0x3ee57276
        0x3ec2bb3a
        0x3eeb32f2
        0x3ec3ee5e
        0x3ef0ef9a
        0x3ec598e8
        0x3ef6a140
        0x3ec7ae17    # 0.39000008f
        0x3efc483e
        0x3eca3155
        0x3f00efb8
        0x3ecd6c8b
        0x3f03ad86
        0x3ed1bde6
        0x3f064876
        0x3ed76644
        0x3f08b11a
        0x3ede759a
        0x3f0ac55d
        0x3ee69a7d
        0x3f0c8cfc
        0x3eef737a
        0x3f0e0fd8
        0x3ef8ec1a
        0x3f0f506a
        0x3f015cdc
        0x3f10472b
        0x3f0678e6
        0x3f10e696
        0x3f0bb1d1
        0x3f111675
        0x3f10de29
        0x3f10e19e
        0x3f150c6e
        0x3f104572
        0x3f18e78a
        0x3f0f3bae
        0x3f1c465a
        0x3f0dc9b9
        0x3f1f31e9
        0x3f0c0cf3
        0x3f21c722
        0x3f0a253c
        0x3f2408d5
        0x3f081f3c
        0x3f25e135
        0x3f05f2ba
        0x3f27432f
        0x3f03a3e6
        0x3f284333
        0x3f014536
        0x3f28f8d8
        0x3efdbc16
        0x3f2980eb
        0x3ef8e046
        0x3f29ddba
        0x3ef40363
        0x3f29f40d
        0x3eef1b33
        0x3f29abba
        0x3eea376d
        0x3f290ba9
        0x3ee55c5d
        0x3f28491d
        0x3ee09073
        0x3ed9e743
        0x3ed5e8a0
        0x3ee4a8bd
        0x3ed07326
        0x3ef15d28
        0x3ececacb
        0x3efe424a
        0x3ecf2d7a
        0x3f0538ab
        0x3ed0d8c0
        0x3f141628
        0x3ed16ba0
        0x3f18d98e
        0x3ecffb90
        0x3f1daa5f
        0x3ecfa35d
        0x3f223297
        0x3ed0ca70
        0x3f25f550
        0x3ed5873a
        0x3f0e32a8
        0x3eddca5e
        0x3f0f18e4
        0x3ee30836
        0x3f100214
        0x3ee83a8d
        0x3f10e834
        0x3eed801b
        0x3f06b7d8
        0x3ef7a206
        0x3f0b7cd8
        0x3ef77802
        0x3f104501
        0x3ef7626e
        0x3f1410f3
        0x3ef75cd6
        0x3f17b629
        0x3ef6ccc6
        0x3ee67a1a
        0x3edfd2c2
        0x3eeda56c
        0x3edd25c0
        0x3efea69e
        0x3edd0f4a
        0x3f029b5f
        0x3ee02ff2
        0x3efda217
        0x3ee19d43
        0x3eedbee8
        0x3ee1b9f2
        0x3f15f32f
        0x3ee04563
        0x3f1870d0
        0x3edd5c66
        0x3f1f92b3
        0x3edd3148
        0x3f2272ff
        0x3edfd73d
        0x3f1f96c3
        0x3ee1915d
        0x3f190676
        0x3ee19ed3
        0x3ee54c2e
        0x3ed462bd
        0x3ef1c775
        0x3ed35abe
        0x3efe7157
        0x3ed3b5be
        0x3f0533fe
        0x3ed4b9d3
        0x3f146f35
        0x3ed51c6d
        0x3f192a27
        0x3ed44802
        0x3f1ddf6f
        0x3ed3f5d6
        0x3f224bfd
        0x3ed4909d
        0x3ef620ac
        0x3edc220e
        0x3ef5bc47
        0x3ee241d0
        0x3ef5db94
        0x3edf8273
        0x3f1bfb1f
        0x3edc6288
        0x3f1c5416
        0x3ee21cb6
        0x3f1c2b92
        0x3edf8c1d
        0x3f086e14
        0x3edeffad
        0x3f1216a2
        0x3edf064d
        0x3f069c25
        0x3eed6fcd
        0x3f1675f9
        0x3eece133
        0x3f03c6f5
        0x3ef39b26
        0x3f197de7
        0x3ef30bdd
        0x3f022a6c
        0x3f03ade6
        0x3f07d1f0
        0x3f011421
        0x3f0e2c9f
        0x3eff1513
        0x3f113052
        0x3efed7c6
        0x3f13fe85
        0x3efe7190
        0x3f18a9e1
        0x3f00ccdc
        0x3f1bc7ef
        0x3f035c10
        0x3f192b9a
        0x3f0497be
        0x3f150a0e
        0x3f05bc46
        0x3f111250
        0x3f061cee
        0x3f0bc335
        0x3f05eab0
        0x3f054de4
        0x3f049a6d
        0x3f042504
        0x3f0389fb
        0x3f0a7ffc
        0x3f02a9a5
        0x3f111f1a
        0x3f0267a2
        0x3f15bb9a
        0x3f027b66
        0x3f1a158b
        0x3f033638
        0x3f159f9e
        0x3f02983a
        0x3f1109fa
        0x3f029348
        0x3f0a827f
        0x3f02c4fb
        0x3ef5dbd0
        0x3edf816d
        0x3f1c2c85
        0x3edf8cd6
    .end array-data

    :array_1
    .array-data 4
        0x3ed8c9b6
        0x3f116876    # 0.5680002f
        0x3ed8e3d5
        0x3f17116b
        0x3ed930ed
        0x3f1cb572
        0x3ed9cffe
        0x3f225545
        0x3edadb0a
        0x3f27e500
        0x3edc3806
        0x3f2d6865
        0x3eddfa78
        0x3f32d9d2
        0x3ee032dd
        0x3f381368
        0x3ee306c6
        0x3f3d048e
        0x3ee6b2a3    # 0.45058164f
        0x3f41869a
        0x3eeb1438
        0x3f457689
        0x3eeffa70
        0x3f48da06
        0x3ef55593
        0x3f4b9dcd
        0x3efb209d
        0x3f4dbdd5
        0x3f0098e5
        0x3f4f1eef
        0x3f03bc18
        0x3f4fd630
        0x3f06e4aa
        0x3f4ffd3c    # 0.8124578f
        0x3f0a331f
        0x3f4f9d06
        0x3f0d7996
        0x3f4ed8af
        0x3f10b27d
        0x3f4d8986
        0x3f13d82a
        0x3f4b9625
        0x3f16cec7
        0x3f48fcfa
        0x3f1988da
        0x3f45ca69
        0x3f1bfbee
        0x3f41f914
        0x3f1e123e
        0x3f3d7cbc
        0x3f1fb6d5
        0x3f386de1
        0x3f20ed6b
        0x3f3301bf
        0x3f21c831
        0x3f2d5181
        0x3f22675e
        0x3f278e53
        0x3f22dc45
        0x3f21a886
        0x3f233023
        0x3f1bbaaf
        0x3f235f50
        0x3f15c826
        0x3f237de5
        0x3f0fd6f9
        0x3ee1fd53
        0x3eec86ee
        0x3ee872a3    # 0.4539996f
        0x3edccc01
        0x3ef046cb
        0x3ed89fd2
        0x3ef888c6
        0x3ed90c1a
        0x3f005f5e
        0x3edc1077
        0x3f0b0012
        0x3edaf936
        0x3f0f50ca
        0x3ed6d85a
        0x3f13bf52
        0x3ed57826
        0x3f180cb7
        0x3ed8df9e
        0x3f1be758
        0x3ee7e7f0
        0x3f05a0eb
        0x3efb8c00
        0x3f05965e
        0x3f029a1e
        0x3f058b8b
        0x3f0775ca
        0x3f058502
        0x3f0c6a5e
        0x3eff2503
        0x3f1ab9f9
        0x3f02af3e
        0x3f19c26d
        0x3f05daa7    # 0.5228676f
        0x3f195aa6
        0x3f093ae8
        0x3f194b39
        0x3f0c9623
        0x3f19eb81
        0x3ee90016
        0x3f01235f
        0x3eedbfc0
        0x3efb400b
        0x3ef9a4bb
        0x3efa9244
        0x3efe070d
        0x3f00da8d
        0x3ef8e7aa
        0x3f02b0e5
        0x3eedfb18
        0x3f0306a6
        0x3f0d2483
        0x3effe5e4
        0x3f0f6389
        0x3ef83c47
        0x3f158b07
        0x3ef7a206
        0x3f182701
        0x3efddd03
        0x3f15997a
        0x3f01254b
        0x3f0fe460
        0x3f017000
        0x3ee8b30a
        0x3ee720d1
        0x3ef07232
        0x3ee46a86
        0x3ef8a1e6
        0x3ee49c06
        0x3f006467
        0x3ee64fc1
        0x3f0b1df6
        0x3ee55712
        0x3f0f6640
        0x3ee277c1
        0x3f13cec0
        0x3ee145db
        0x3f180cbe
        0x3ee34ae1
        0x3ef3b89d
        0x3ef8979c
        0x3ef373b5
        0x3f038381
        0x3ef395ea
        0x3f005060
        0x3f1274f7
        0x3ef5963c
        0x3f12c321
        0x3f01fa36
        0x3f129e6d
        0x3efd9977
        0x3f025581
        0x3efe9089
        0x3f0964b5
        0x3efda8e1
        0x3eff935a
        0x3f0e3ddc
        0x3f0c06e7
        0x3f0d6e3e
        0x3efbc43b
        0x3f1613ed
        0x3f0e4d43
        0x3f14ed61
        0x3ef8ceda
        0x3f2ee981
        0x3efecd1a
        0x3f27006d
        0x3f03bada
        0x3f2267d5
        0x3f05fc20
        0x3f22a5fc
        0x3f083720
        0x3f224ca7
        0x3f0d1c93
        0x3f261767
        0x3f10fcba
        0x3f2d781b
        0x3f0dcf68
        0x3f308fe0
        0x3f0a3dbb    # 0.54000443f
        0x3f32b9d2
        0x3f06673d
        0x3f33966b
        0x3f02d7d2
        0x3f333eb3
        0x3efef2b8
        0x3f31a247
        0x3efac4f6
        0x3f2e69c1
        0x3f01a246
        0x3f2b4f2c
        0x3f06294f
        0x3f2a642b
        0x3f0b2686
        0x3f2a9f7a
        0x3f0fee12
        0x3f2d1dd0
        0x3f0b2852
        0x3f2ac94e
        0x3f06343e
        0x3f2a9c13
        0x3f01abb3
        0x3f2b749c
        0x3ef390ad
        0x3f0051cb
        0x3f129f05
        0x3efd94cb
    .end array-data
.end method

.method private d()V
    .locals 9

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "/"

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->d(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    move-result-object v5

    sget-object v6, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->CREATE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    if-ne v5, v6, :cond_0

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->i(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->i(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->NORMAL_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    invoke-static {v1, v4}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->e(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    iget v4, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->i(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v2}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v1, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->b(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;I)I

    invoke-static {v1, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->h(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;I)I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v4

    iget-object v5, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-static {v2, v4, v5}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    iget v2, v2, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->version:I

    const/4 v4, 0x4

    if-ge v2, v4, :cond_0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v1

    invoke-static {v2, v1, v3}, Lcom/orangefilter/OrangeFilter;->setEffectMirrorMode(III)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->d(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    move-result-object v5

    sget-object v6, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->RESET_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    if-ne v5, v6, :cond_2

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->i(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->i(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v5, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v6

    if-eqz v6, :cond_2

    iget v6, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v7

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->i(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8, v5}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_3

    sget-object v6, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->DELETE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    invoke-static {v1, v6}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->e(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[Beauty  ] reset effect failed, result = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ,index:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->f(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " ,tag:"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->c(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ARGiftRender"

    invoke-static {v6, v5}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    sget-object v5, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->NORMAL_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    invoke-static {v1, v5}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->e(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    :goto_2
    invoke-static {v1, v3}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->h(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;I)I

    goto :goto_1

    :cond_4
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_3
    if-ltz v0, :cond_6

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->d(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    move-result-object v2

    sget-object v3, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->DELETE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    if-ne v2, v3, :cond_5

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v3

    invoke-static {v2, v3}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    invoke-static {v1, v4}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->b(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;I)I

    iget-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v0, v0, -0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    new-instance v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$a;

    invoke-direct {v1, p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$a;-><init>(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;IILcom/orangefilter/OrangeFilter$OF_FrameData;Z)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-direct/range {p0 .. p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->d()V

    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_5

    const/4 v1, 0x0

    iget-object v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v3, v3, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-le v13, v12, :cond_0

    aget-object v2, v3, v2

    iget-object v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->a:[F

    iput-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    goto :goto_0

    :cond_0
    aget-object v2, v3, v2

    iget-object v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->b:[F

    iput-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    :goto_0
    iput v1, v2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->openMouthIntensity:F

    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;

    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p2}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    if-nez p6, :cond_2

    iget-object v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-static {v1, v12, v13, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v3

    const/16 v4, 0xde1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v5

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v11, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    move/from16 v9, p3

    move/from16 v10, p4

    goto :goto_2

    :cond_2
    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v3

    const/16 v4, 0xde1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v5

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v9, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    :goto_2
    invoke-static/range {v1 .. v11}, Lcom/orangefilter/OrangeFilter;->applyEffect(IIIIIIIIIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    move-result v1

    invoke-static/range {p1 .. p2}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->swap(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->g(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Beauty  ] ArJoyPkRender animation tag: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->c(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " , index: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->f(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ARGiftRender"

    invoke-static {v3, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->d:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    if-eqz v2, :cond_4

    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->c(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v15}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->f(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v4

    invoke-interface {v2, v3, v4, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;->a(Ljava/lang/String;II)V

    :cond_4
    invoke-static {v15, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->h(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;I)I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    sget-object v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;->DELETE_STATE:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    invoke-static {v15, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->e(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;)Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$FilterState;

    goto/16 :goto_1

    :cond_5
    iput-boolean v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->f:Z

    :cond_6
    return-void
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->e:I

    invoke-static {v1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;->a(Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender$b;)I

    move-result v1

    invoke-static {v2, v1}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/ARJoyPKRender;->f:Z

    return v0
.end method
