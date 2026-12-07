.class public Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;
    }
.end annotation


# instance fields
.field private a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;",
            "Lcom/ycloud/toolbox/gles/utils/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->a:Ljava/util/HashMap;

    return-void
.end method

.method private a(Lcom/ycloud/toolbox/gles/utils/g;Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)V
    .locals 2

    const-string v0, "aPosition"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/toolbox/gles/utils/g;->a(Ljava/lang/String;I)V

    const-string v0, "aTextureCoordinate"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ycloud/toolbox/gles/utils/g;->a(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private d(Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)Lcom/ycloud/toolbox/gles/utils/g;
    .locals 7

    new-instance v0, Lcom/ycloud/toolbox/gles/utils/g;

    invoke-direct {v0}, Lcom/ycloud/toolbox/gles/utils/g;-><init>()V

    sget-object v1, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const-string v2, "precision highp float;\n\nvarying vec2 vTextureCoordinate;\n\nuniform sampler2D uInputImageTexture;\n\nuniform float uClipBottom;\nuniform float uClipTop;\nuniform float uClipLeft;\nuniform float uClipRight;\n\n\nvoid main(void)\n{\n    vec2 pos = vec2(uClipLeft + vTextureCoordinate.x * (uClipRight - uClipLeft), uClipBottom + vTextureCoordinate.y * (uClipTop - uClipBottom));\n    gl_FragColor = vec4(texture2D(uInputImageTexture, pos));\n}\n"

    const-string v3, "precision mediump float;\nprecision mediump int;\nattribute vec4 aPosition;\nattribute vec2 aTextureCoordinate;\nvarying vec2 vTextureCoordinate;\nuniform mat4 uModelViewProjMatrix;\nvoid main() {\n   gl_Position = uModelViewProjMatrix * aPosition;\n   vTextureCoordinate = aTextureCoordinate;\n}\n"

    const-string v4, "precision mediump float;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoordinate;\nvarying vec2 vTextureCoordinate;\nuniform mat4 uModelViewProjMatrix;\nuniform mat4 uTextureMatrix;\nvoid main() {\n   gl_Position = uModelViewProjMatrix * aPosition;\n   vTextureCoordinate = (uTextureMatrix * aTextureCoordinate).xy;\n}\n"

    const-string v5, "precision mediump float;\nattribute vec4 aPosition;\nattribute vec4 aTextureCoordinate;\nvarying vec2 vTextureCoordinate;\nuniform mat4 uModelViewProjMatrix;\nuniform mat4 uTextureMatrix;\nvoid main() {\n    gl_Position = uModelViewProjMatrix * aPosition;\n    vTextureCoordinate = (uTextureMatrix * aTextureCoordinate).xy;\n}"

    const-string v6, "precision mediump float;\nvarying mediump vec2 vTextureCoordinate;\nuniform sampler2D uInputImageTexture;\nvoid main() {\n   vec4 textureColor = texture2D(uInputImageTexture, vTextureCoordinate);\n   gl_FragColor = textureColor;\n}\n"

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-static {v2}, Lcom/ycloud/toolbox/gles/shaders/GLShaders;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0, v5, v2}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_2
    const-string v1, "attribute vec4 aPosition;\nattribute vec4 aTextureCoordinate;\nvarying vec2 vTextureCoordinate;\nuniform mat4 uTextureMatrix;\nvoid main() {\n   gl_Position = aPosition;\n   vTextureCoordinate = (uTextureMatrix * aTextureCoordinate).xy;\n}\n"

    const-string v2, "precision mediump float; \nvarying mediump vec2 vTextureCoordinate; \nuniform float uTweenFactor; \nuniform sampler2D uInputImageTexture; \nuniform sampler2D uInputImageTexture2; \nvoid main() {\n   gl_FragColor = mix(texture2D(uInputImageTexture, vTextureCoordinate), texture2D(uInputImageTexture2, vTextureCoordinate), uTweenFactor);\n}\n"

    invoke-virtual {v0, v1, v2}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_3
    invoke-static {v6}, Lcom/ycloud/toolbox/gles/shaders/GLShaders;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_4
    invoke-virtual {v0, v5, v6}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_5
    const-string v1, "precision mediump float;   \nprecision mediump int;     \nvarying vec2 vTextureCoordinate;   \nuniform sampler2D uInputTextureY;  \nuniform sampler2D uInputTextureUV; \nuniform int uIsFullRange;\nuniform mat3 uColorConversionMatrix; \nvoid main(void) {\n   vec3 rgb, yuv; \n   if (uIsFullRange == 1) {\n       yuv.x = texture2D(uInputTextureY, vTextureCoordinate).r;\n   } else {\n       yuv.x = texture2D(uInputTextureY, vTextureCoordinate).r - 0.0625;\n   }\n   yuv.yz = texture2D(uInputTextureUV, vTextureCoordinate).ra - vec2(0.5, 0.5); \n   rgb = uColorConversionMatrix * yuv;\n   gl_FragColor = vec4(rgb.z, rgb.y, rgb.x, 1.0);  \n}\n"

    invoke-virtual {v0, v3, v1}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_6
    const-string v1, "precision mediump float;\nprecision mediump int;\nvarying vec2 vTextureCoordinate;\nuniform sampler2D uInputTextureY;\nuniform sampler2D uInputTextureU;\nuniform sampler2D uInputTextureV;\nuniform int uIsFullRange;\nuniform mat3 uColorConversionMatrix; \nvoid main(void) {\n   vec3 rgb, yuv;\n   if (uIsFullRange == 1) {\n       yuv.x = texture2D(uInputTextureY, vTextureCoordinate).r;\n   } else {\n       yuv.x = texture2D(uInputTextureY, vTextureCoordinate).r - 0.0625;\n   }\n   yuv.y = texture2D(uInputTextureU, vTextureCoordinate).r - 0.5;\n   yuv.z = texture2D(uInputTextureV, vTextureCoordinate).r - 0.5;\n   rgb = uColorConversionMatrix * yuv;\n   gl_FragColor = vec4(rgb, 1.0);\n}\n"

    invoke-virtual {v0, v3, v1}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_7
    invoke-static {v6}, Lcom/ycloud/toolbox/gles/shaders/GLShaders;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :pswitch_8
    invoke-virtual {v0, v4, v6}, Lcom/ycloud/toolbox/gles/utils/g;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->a(Lcom/ycloud/toolbox/gles/utils/g;Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)V

    :cond_0
    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ycloud/toolbox/gles/utils/g;

    invoke-virtual {v1}, Lcom/ycloud/toolbox/gles/utils/g;->c()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public c(Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)Lcom/ycloud/toolbox/gles/utils/g;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ycloud/toolbox/gles/utils/g;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, Lcom/ycloud/toolbox/gles/shaders/GLProgramManager;->d(Lcom/ycloud/toolbox/gles/shaders/GLProgramManager$ProgramType;)Lcom/ycloud/toolbox/gles/utils/g;

    move-result-object p1

    return-object p1

    :cond_0
    return-object v0
.end method
