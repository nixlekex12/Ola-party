.class public Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:[F

.field private b:[F

.field private c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

.field private d:Z

.field private e:Ljava/lang/String;

.field private f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

.field private g:I

.field private h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

.field private i:Z

.field private j:I

.field private k:Ltv/athena/live/component/videoeffect/a;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd4

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->a:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->b:[F

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_FrameData;-><init>()V

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d:Z

    iput v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    const/4 v2, 0x0

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    const/4 v3, 0x1

    iput-boolean v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->i:Z

    iput-object v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->k:Ltv/athena/live/component/videoeffect/a;

    iput p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    new-array p1, v3, [Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    iput-object p1, v0, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    new-instance v0, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    invoke-direct {v0}, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;-><init>()V

    aput-object v0, p1, v1

    new-instance p1, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-direct {p1}, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;-><init>()V

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    return-void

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
        0x3f1489d0
        0x3edee1ca
        0x3f14c8a3
        0x3ee85222
        0x3f14ec5a
        0x3ef1d9df
        0x3f14dc6b
        0x3efb5f00
        0x3f149ffb
        0x3f0270f9
        0x3f14442a
        0x3f072860
        0x3f13d07f
        0x3f0bde84
        0x3f1339ce
        0x3f107f4a
        0x3f12669d
        0x3f14fd79
        0x3f1142fe
        0x3f193e58
        0x3f0fcbd2
        0x3f1d1b4b
        0x3f0e0ffd
        0x3f20901a
        0x3f0c2050
        0x3f23ae06
        0x3f0a0012
        0x3f265f83
        0x3f07a376
        0x3f2865e2
        0x3f05154b
        0x3f29a685
        0x3f027077
        0x3f2a338e
        0x3eff174a
        0x3f2a021d
        0x3ef95306
        0x3f2932d4
        0x3ef3c014
        0x3f279d26
        0x3eee761c
        0x3f2572f1
        0x3ee9672a
        0x3f22cfd8
        0x3ee4c7b6
        0x3f1fb900
        0x3ee0a244
        0x3f1c27c1
        0x3edd2f04    # 0.43199933f
        0x3f181978
        0x3eda970c
        0x3f1386de
        0x3ed8bc3c
        0x3f0eb289
        0x3ed769fc
        0x3f09b36c
        0x3ed66832
        0x3f04a76b
        0x3ed59640
        0x3eff25f0
        0x3ed5026c
        0x3ef4f00e
        0x3ed4c070
        0x3eeaabb6
        0x3ed4a272
        0x3ee06384
        0x3f123a26
        0x3ec70c2e
        0x3f0fda3d
        0x3ebd61ec
        0x3f0cce4e
        0x3eba2c17
        0x3f099a3a
        0x3eba7039
        0x3f0683a2
        0x3ebd343c
        0x3efb262c
        0x3ebc1358
        0x3ef4504c
        0x3eb8ad17
        0x3eed0e88
        0x3eb7cab0
        0x3ee5df4a
        0x3ebad744
        0x3ee00108
        0x3ec45711
        0x3f027333
        0x3ed3c664
        0x3f02ae72
        0x3eddfc64
        0x3f02e8af
        0x3ee82828
        0x3f031fe2
        0x3ef27829    # 0.473573f
        0x3f079acb
        0x3f025ffc
        0x3f053a63
        0x3f027349
        0x3f02d04e
        0x3f028429
        0x3f001dff
        0x3f022d2c
        0x3efad73c
        0x3f021fe5
        0x3f0f81be
        0x3ed91ed5
        0x3f0db29d
        0x3ed37fbc
        0x3f092eca
        0x3ed3acb7
        0x3f079c8d
        0x3ed99d29
        0x3f098e2d
        0x3edc471c
        0x3f0daede
        0x3edc6110
        0x3ef82304
        0x3ed88bb6
        0x3ef4ac16
        0x3ed21e0d
        0x3eead82e
        0x3ed143da
        0x3ee6a4d0
        0x3ed69e0a
        0x3eeaa22a
        0x3eda765b
        0x3ef3b594
        0x3edaf161
        0x3f0fc9ca
        0x3ec44a03
        0x3f0cd2f4
        0x3ec25424
        0x3f09b513
        0x3ec28718
        0x3f06aa0a
        0x3ec3e775
        0x3efad7f2
        0x3ec2e5fd
        0x3ef424d8
        0x3ec0ceca
        0x3eed16e4
        0x3ec0046f
        0x3ee61baa
        0x3ec1ce86
        0x3f0b6d36
        0x3ed1a7e4
        0x3f0ba1c6
        0x3edd5cc9
        0x3f0b8933
        0x3ed833ac
        0x3eefd3fe
        0x3ecfa822
        0x3eef2930
        0x3edbccf5
        0x3eef6ef8
        0x3ed6751f
        0x3f050842
        0x3ed6afdf
        0x3efe8b62
        0x3ed62d2f
        0x3f072e87
        0x3ef1d228
        0x3efb687e
        0x3ef166a2
        0x3f08f9f3
        0x3efdc51f
        0x3ef7a4a6
        0x3efcc872
        0x3f0a42fa
        0x3f1146c7
        0x3f07ce32
        0x3f0ca090
        0x3f04b9a4
        0x3f0997b0
        0x3f02e8d2
        0x3f0a1efe
        0x3f010146
        0x3f09ed92
        0x3efa99c0
        0x3f0c25c4
        0x3ef3e9bc
        0x3f105741
        0x3ef7d84c
        0x3f12a5d0
        0x3eff16e6
        0x3f157564
        0x3f02ba39
        0x3f1632b0
        0x3f05794e
        0x3f15cab0
        0x3f089870
        0x3f135bfc
        0x3f090a88
        0x3f110d49
        0x3f0604c3
        0x3f0f7051
        0x3f02d0aa
        0x3f0f25ae
        0x3efdee24
        0x3f0f19b5
        0x3ef6849c
        0x3f1043e7
        0x3efdfac8
        0x3f0fb941
        0x3f02ce67
        0x3f0fe9bf
        0x3f05fa4a
        0x3f1013d6
        0x3f0b89a2
        0x3ed83536
        0x3eef6f32
        0x3ed6733f
    .end array-data
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "ARGiftRender"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string p1, "findEffectPath effectResDir is empty"

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const-string v2, "findEffectPath effectResDir files == null || files.isEmpty()"

    invoke-static {v0, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".ofeffect"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "findEffectPath effectResDir ofeffect path ="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p1

    const-string v2, "findEffectPath"

    invoke-static {v0, v2, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object v1
.end method

.method private d(Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Ljava/io/File;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/io/File;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object p1, v0

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    const/4 v1, 0x0

    :goto_1
    array-length v2, p1

    if-ge v1, v2, :cond_2

    aget-object v2, p1, v1

    invoke-direct {p0, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object v0
.end method


# virtual methods
.method public a(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;IILcom/orangefilter/OrangeFilter$OF_FrameData;Z)V
    .locals 14

    move-object v0, p0

    move/from16 v9, p3

    move/from16 v10, p4

    iget-boolean v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    const/4 v12, 0x0

    iget-object v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    iget-object v2, v2, Lcom/orangefilter/OrangeFilter$OF_FrameData;->faceFrameDataArr:[Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;

    if-le v10, v9, :cond_0

    aget-object v2, v2, v12

    iget-object v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->a:[F

    iput-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    goto :goto_0

    :cond_0
    aget-object v2, v2, v12

    iget-object v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->b:[F

    iput-object v3, v2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->facePoints:[F

    :goto_0
    iput v1, v2, Lcom/orangefilter/OrangeFilter$OF_FaceFrameData;->openMouthIntensity:F

    invoke-static/range {p1 .. p2}, Lcom/yy/mediaframework/gpuimage/custom/OrangeFilterWrapper;->checkTextureId(Lcom/yy/mediaframework/gpuimage/util/GLTexture;Lcom/yy/mediaframework/gpuimage/util/GLTexture;)V

    iget v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    if-nez p6, :cond_3

    iget-boolean v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->i:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    invoke-static {v1, v9, v10, v2}, Lcom/orangefilter/OrangeFilter;->prepareFrameData(IIILcom/orangefilter/OrangeFilter$OF_FrameData;)I

    iget v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v4

    const/16 v5, 0xde1

    invoke-virtual/range {p2 .. p2}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

    move-result v6

    const/16 v7, 0xde1

    const/4 v8, 0x0

    const/4 v11, 0x0

    iget-boolean v13, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->i:Z

    if-eqz v13, :cond_2

    iget-object v3, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->c:Lcom/orangefilter/OrangeFilter$OF_FrameData;

    :cond_2
    move-object v13, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v11

    move/from16 v9, p3

    move/from16 v10, p4

    move-object v11, v13

    goto :goto_2

    :cond_3
    iget v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    invoke-virtual {p1}, Lcom/yy/mediaframework/gpuimage/util/GLTexture;->getTextureId()I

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

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Beauty  ]ar gift stop : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ARGiftRender"

    invoke-static {v2, v1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d:Z

    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->f:Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/p;->b(I)V

    :cond_4
    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->k:Ltv/athena/live/component/videoeffect/a;

    if-eqz v1, :cond_5

    iget-object v1, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->b()V

    iget-object v2, v0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->k:Ltv/athena/live/component/videoeffect/a;

    invoke-interface {v2, v1}, Ltv/athena/live/component/videoeffect/a;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public b()V
    .locals 2

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    if-eqz v0, :cond_0

    iget v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    invoke-static {v1, v0}, Lcom/orangefilter/OrangeFilter;->destroyEffect(II)I

    const/4 v0, 0x0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->e:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d:Z

    return v0
.end method

.method public f(Ljava/lang/String;Ltv/athena/live/component/videoeffect/a;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "ARGiftRender"

    if-eqz v0, :cond_0

    const-string p1, "playARGiftEffect effectResDir is empty"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p1}, Ltv/athena/util/common/a;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string p1, "playARGiftEffect effectResDir is not exists"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p1, "playARGiftEffect effectFile is empty"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Ltv/athena/util/common/a;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string p1, "playARGiftEffect effectFile is not exists"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->k:Ltv/athena/live/component/videoeffect/a;

    invoke-virtual {p0, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->h(Ljava/lang/String;)V

    return-void
.end method

.method public g([F[F)V
    .locals 0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->a:[F

    iput-object p2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->b:[F

    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]setGiftEffect: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGiftRender"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "[Beauty  ]restart ar gift....."

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    invoke-static {p1, v0}, Lcom/orangefilter/OrangeFilter;->restartEffectAnimation(II)I

    goto :goto_1

    :cond_0
    const-string v0, "[Beauty  ]update ar gift effect....."

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    if-nez v2, :cond_1

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    invoke-static {v2, p1, v0}, Lcom/orangefilter/OrangeFilter;->createEffectFromFile(ILjava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    goto :goto_0

    :cond_1
    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    invoke-static {v3, v2, p1, v0}, Lcom/orangefilter/OrangeFilter;->updateEffectFromFile(IILjava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    iget-object v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    invoke-static {v0, v2, v3}, Lcom/orangefilter/OrangeFilter;->getEffectInfo(IILcom/orangefilter/OrangeFilter$OF_EffectInfo;)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[Beauty  ]result ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",mEffectFilterArGift ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",mOfContextId ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->g:I

    if-nez v2, :cond_2

    const-string p1, "[Beauty  ]result != OrangeFilter.OF_Result_Success"

    invoke-static {v1, p1}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->k:Ltv/athena/live/component/videoeffect/a;

    return-void

    :cond_2
    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->h:Lcom/orangefilter/OrangeFilter$OF_EffectInfo;

    iget v0, v0, Lcom/orangefilter/OrangeFilter$OF_EffectInfo;->version:I

    const/4 v3, 0x4

    if-ge v0, v3, :cond_3

    iget v0, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->j:I

    invoke-static {v0, v2, v1}, Lcom/orangefilter/OrangeFilter;->setEffectMirrorMode(III)I

    :cond_3
    iput-boolean v1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->d:Z

    iput-object p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->e:Ljava/lang/String;

    :cond_4
    :goto_1
    return-void
.end method

.method public i(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Beauty  ]setNeedDefaultFace: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ARGiftRender"

    invoke-static {v1, v0}, Ltv/athena/live/component/videoeffect/thunderbolt/util/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean p1, p0, Ltv/athena/live/component/videoeffect/thunderbolt/beauty/a;->i:Z

    return-void
.end method
