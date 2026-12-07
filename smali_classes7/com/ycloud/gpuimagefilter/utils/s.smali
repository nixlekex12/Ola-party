.class public Lcom/ycloud/gpuimagefilter/utils/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static o:Ljava/lang/String; = "attribute vec4 aPosition; \nattribute vec4 aTextureCoord; \nvarying vec2 vTextureCoord; \nvoid main() \n{ \n  gl_Position = aPosition; \n  vec2 uv = aTextureCoord.xy;\n  vTextureCoord = vec2(uv.x, 1.0 - uv.y);\n}"

.field static p:Ljava/lang/String; = "precision lowp float; \nvarying vec2 vTextureCoord;\nuniform sampler2D from;\nuniform sampler2D to;\nuniform float progress;\nuniform float ratio;\nuniform float _fromR;\nuniform float _toR;\n\nvec4 getFromColor(vec2 uv) {\n  return texture2D(from, vec2(uv.x, 1.0 - uv.y));\n}\n\nvec4 getToColor(vec2 uv) {\n  return texture2D(to, vec2(uv.x, 1.0 - uv.y));\n}\n\n\n\n"

.field static q:Ljava/lang/String; = "void main() {\n  gl_FragColor = transition(vTextureCoord);\n}\n"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Lcom/google/gson/m;

.field private d:Lcom/google/gson/m;

.field private e:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private g:Ljava/lang/Integer;

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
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
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->b:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->g:Ljava/lang/Integer;

    const/4 v1, -0x1

    iput v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->h:I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->i:I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->j:I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->k:I

    iput v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->l:I

    iput v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    return-void
.end method

.method static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ycloud/gpuimagefilter/utils/s;->p:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lcom/ycloud/gpuimagefilter/utils/s;->q:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)I
    .locals 6

    const v0, 0x8b31

    invoke-static {v0, p0}, Lcom/ycloud/gpuimagefilter/utils/s;->h(ILjava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const v1, 0x8b30

    invoke-static {v1, p1}, Lcom/ycloud/gpuimagefilter/utils/s;->h(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    const-string v2, "GLTransitionRender"

    if-nez v1, :cond_2

    const-string v3, "Could not create program"

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const/4 v3, 0x1

    new-array v4, v3, [I

    const v5, 0x8b82

    invoke-static {v1, v5, v4, v0}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v4, v4, v0

    if-eq v4, v3, :cond_3

    const-string v3, "Could not link program: "

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {p1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v0
.end method

.method private e()V
    .locals 4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0}, Lcom/google/gson/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private g()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    invoke-virtual {v0}, Lcom/google/gson/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/gson/k;

    invoke-virtual {v2}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, "sampler2D"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/s;->e:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/s;->e:Ljava/util/LinkedHashMap;

    :cond_1
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/s;->f:Ljava/util/LinkedHashMap;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/s;->f:Ljava/util/LinkedHashMap;

    :cond_2
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lcom/ycloud/toolbox/gles/utils/h;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lcom/ycloud/toolbox/gles/utils/h;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v3}, Lcom/ycloud/toolbox/gles/utils/h;->f()I

    move-result v3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/s;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ycloud/gpuimagefilter/utils/s;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/s;->g:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, p0, Lcom/ycloud/gpuimagefilter/utils/s;->g:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method public static h(ILjava/lang/String;)I
    .locals 2

    invoke-static {p0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p1, 0x1

    new-array p1, p1, [I

    const v0, 0x8b81

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v1

    if-nez p1, :cond_0

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    const/4 p0, 0x0

    :cond_0
    return p0
.end method

.method private i(Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_a

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "vec4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->d()Lcom/google/gson/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v2}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->b()F

    move-result v1

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->b()F

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/k;->b()F

    move-result v3

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->b()F

    move-result v0

    invoke-static {p1, v1, v2, v3, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    goto/16 :goto_2

    :cond_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->b()F

    move-result v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    goto/16 :goto_2

    :cond_2
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->c()I

    move-result v0

    :goto_0
    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto/16 :goto_2

    :cond_3
    const-string v1, "ivec2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->d()Lcom/google/gson/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v2}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->c()I

    move-result v1

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->c()I

    move-result v0

    invoke-static {p1, v1, v0}, Landroid/opengl/GLES20;->glUniform2i(III)V

    goto/16 :goto_2

    :cond_4
    const-string v1, "vec2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->d()Lcom/google/gson/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v2}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->b()F

    move-result v1

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->b()F

    move-result v0

    invoke-static {p1, v1, v0}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    goto/16 :goto_2

    :cond_5
    const-string v1, "vec3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->d()Lcom/google/gson/h;

    move-result-object v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, v2}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/gson/k;->b()F

    move-result v1

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/gson/k;->b()F

    move-result v2

    invoke-virtual {v0, v3}, Lcom/google/gson/h;->m(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->b()F

    move-result v0

    invoke-static {p1, v1, v2, v0}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    goto :goto_2

    :cond_6
    const-string v1, "bool"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0, p1}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->a()Z

    move-result v0

    goto/16 :goto_0

    :cond_7
    const-string v1, "sampler2D"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->e:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->f:Ljava/util/LinkedHashMap;

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    const v1, 0x84c1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v0, 0xde1

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->n:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/2addr p1, v3

    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    goto :goto_2

    :cond_9
    :goto_1
    const-string p1, "SwitchSource"

    const-string v0, "GLTransitionRender mapUniform sampler2D error! "

    invoke-static {p1, v0}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_2
    return-void
.end method

.method private l()V
    .locals 2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/m;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/ycloud/gpuimagefilter/utils/s;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public c()V
    .locals 2

    iget v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    const-string v1, ""

    iput-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->e:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_0
    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->e:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->f:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->f:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->g:Ljava/lang/Integer;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ycloud/gpuimagefilter/utils/s;->o:Ljava/lang/String;

    invoke-static {p1}, Lcom/ycloud/gpuimagefilter/utils/s;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ycloud/gpuimagefilter/utils/s;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    const-string v0, "aPosition"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->h:I

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    const-string v0, "aTextureCoord"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->i:I

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    const-string v0, "progress"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->j:I

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    const-string v0, "from"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->k:I

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    const-string v0, "to"

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->l:I

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    const-string v1, "SwitchSource"

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/n;->a(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/k;->e()Lcom/google/gson/m;

    move-result-object p1

    const-string v0, "paramsTypes"

    invoke-virtual {p1, v0}, Lcom/google/gson/m;->r(Ljava/lang/String;)Lcom/google/gson/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    const-string v0, "defaultParams"

    invoke-virtual {p1, v0}, Lcom/google/gson/m;->r(Ljava/lang/String;)Lcom/google/gson/m;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    const-string v0, "glsl"

    invoke-virtual {p1, v0}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->a:Ljava/lang/String;

    const-string v0, "name"

    invoke-virtual {p1, v0}, Lcom/google/gson/m;->p(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/k;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->d:Lcom/google/gson/m;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/m;->size()I

    move-result p1

    iget-object v0, p0, Lcom/ycloud/gpuimagefilter/utils/s;->c:Lcom/google/gson/m;

    invoke-virtual {v0}, Lcom/google/gson/m;->size()I

    move-result v0

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/s;->g()V

    iget-object p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ycloud/gpuimagefilter/utils/s;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/s;->e()V

    return-void

    :cond_2
    :goto_1
    const-string p1, "GLTransitionRender parseTransitionJSON error! "

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "GLTransitionRender parseTransitionJSON error jsonString "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/ycloud/toolbox/log/c;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(IIFII)V
    .locals 7

    const-string v0, "render start"

    invoke-static {v0}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v0, p4, p5}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 p4, 0x0

    invoke-static {p4, p4, p4, p4}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p4, 0x4100

    invoke-static {p4}, Landroid/opengl/GLES20;->glClear(I)V

    iget p4, p0, Lcom/ycloud/gpuimagefilter/utils/s;->m:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->h:I

    sget-object v6, Lcom/ycloud/toolbox/gles/utils/b;->h:Ljava/nio/FloatBuffer;

    const/4 v2, 0x2

    const/16 v3, 0x1406

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p4, p0, Lcom/ycloud/gpuimagefilter/utils/s;->h:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->i:I

    sget-object v6, Lcom/ycloud/toolbox/gles/utils/b;->j:Ljava/nio/FloatBuffer;

    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    iget p4, p0, Lcom/ycloud/gpuimagefilter/utils/s;->i:I

    invoke-static {p4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const p4, 0x84c0

    invoke-static {p4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p4, 0xde1

    invoke-static {p4, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->k:I

    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const p1, 0x84c1

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {p4, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->l:I

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->j:I

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    invoke-direct {p0}, Lcom/ycloud/gpuimagefilter/utils/s;->l()V

    const/4 p1, 0x5

    const/4 p2, 0x4

    invoke-static {p1, v0, p2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->h:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget p1, p0, Lcom/ycloud/gpuimagefilter/utils/s;->i:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p4, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string p1, "render end"

    invoke-static {p1}, Lcom/ycloud/toolbox/gles/utils/d;->a(Ljava/lang/String;)V

    return-void
.end method
